package org.jsoup.helper;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.jsoup.internal.SharedConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Regex {

    /* JADX INFO: renamed from: b */
    public static final boolean f69219b;

    /* JADX INFO: renamed from: a */
    public final Pattern f69220a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class JdkMatcher implements Matcher {

        /* JADX INFO: renamed from: a */
        public java.util.regex.Matcher f69221a;

        @Override // org.jsoup.helper.Regex.Matcher
        public boolean find() {
            return this.f69221a.find();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Matcher {
        boolean find();
    }

    static {
        boolean z = false;
        try {
            try {
                Class<?> cls = Class.forName("com.google.re2j.Pattern", false, Regex.class.getClassLoader());
                try {
                    Class<?> cls2 = Class.forName("java.lang.Module");
                    Method method = Class.class.getMethod("getModule", null);
                    Object objInvoke = dvson.invoke(method, Regex.class, null);
                    Object objInvoke2 = dvson.invoke(method, cls, null);
                    if (!((Boolean) dvson.invoke(cls2.getMethod("canRead", cls2), objInvoke, new Object[]{objInvoke2})).booleanValue()) {
                        dvson.invoke(cls2.getMethod("addReads", cls2), objInvoke, new Object[]{objInvoke2});
                    }
                } catch (ClassNotFoundException unused) {
                }
                z = true;
            } catch (ClassNotFoundException unused2) {
            }
        } catch (ReflectiveOperationException e) {
            System.err.println("Warning: (bug? please report) couldn't access re2j from jsoup due to modules: " + e);
        }
        f69219b = z;
    }

    public Regex(Pattern pattern) {
        this.f69220a = pattern;
    }

    public static Regex compile(String str) {
        if (usingRe2j()) {
            return Re2jRegex.compile(str);
        }
        try {
            return new Regex(Pattern.compile(str));
        } catch (PatternSyntaxException e) {
            throw new ValidationException("Pattern syntax error: " + e.getMessage());
        }
    }

    public static Regex fromPattern(Pattern pattern) {
        return new Regex(pattern);
    }

    public static boolean usingRe2j() {
        return f69219b && Boolean.parseBoolean(System.getProperty(SharedConstants.UseRe2j, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE));
    }

    public Matcher matcher(CharSequence charSequence) {
        java.util.regex.Matcher matcher = this.f69220a.matcher(charSequence);
        JdkMatcher jdkMatcher = new JdkMatcher();
        jdkMatcher.f69221a = matcher;
        return jdkMatcher;
    }

    public String toString() {
        return this.f69220a.toString();
    }
}
