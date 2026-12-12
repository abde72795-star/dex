package org.jsoup.helper;

import com.google.re2j.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
final class Re2jRegex extends Regex {

    /* JADX INFO: renamed from: d */
    public static final Pattern f69216d = Pattern.compile("");

    /* JADX INFO: renamed from: c */
    public com.google.re2j.Pattern f69217c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Re2jMatcher implements Regex.Matcher {

        /* JADX INFO: renamed from: a */
        public Matcher f69218a;

        @Override // org.jsoup.helper.Regex.Matcher
        public boolean find() {
            try {
                return this.f69218a.find();
            } catch (OutOfMemoryError | StackOverflowError unused) {
                throw new ValidationException("Pattern complexity error");
            }
        }
    }

    public static Regex compile(String str) {
        try {
            com.google.re2j.Pattern patternCompile = com.google.re2j.Pattern.compile(str);
            Re2jRegex re2jRegex = new Re2jRegex(f69216d);
            re2jRegex.f69217c = patternCompile;
            return re2jRegex;
        } catch (OutOfMemoryError | StackOverflowError unused) {
            throw new ValidationException("Pattern complexity error");
        } catch (RuntimeException e) {
            throw new ValidationException("Pattern syntax error: " + e.getMessage());
        }
    }

    @Override // org.jsoup.helper.Regex
    public Regex.Matcher matcher(CharSequence charSequence) {
        Matcher matcher = this.f69217c.matcher(charSequence);
        Re2jMatcher re2jMatcher = new Re2jMatcher();
        re2jMatcher.f69218a = matcher;
        return re2jMatcher;
    }

    @Override // org.jsoup.helper.Regex
    public String toString() {
        return this.f69217c.toString();
    }
}
