package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import java.util.Iterator;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class r3t {
    /* JADX INFO: renamed from: a */
    public static x3t m34322a(Context context) {
        return m34323b(m34324c(context).getString(BrowserTheme.KEY_UI_STYLE, null));
    }

    /* JADX INFO: renamed from: b */
    public static x3t m34323b(String str) {
        Object next;
        if (str == null || StringsKt.isBlank(str)) {
            return x3t.f96711Q;
        }
        String string = StringsKt.trim(str).toString();
        Iterator<E> it = x3t.f96724d0.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.equals(((x3t) next).f96740c, string, true));
        x3t x3tVar = (x3t) next;
        return x3tVar == null ? x3t.f96711Q : x3tVar;
    }

    /* JADX INFO: renamed from: c */
    public static SharedPreferences m34324c(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
    }

    /* JADX INFO: renamed from: d */
    public final void m34325d(Context context) {
        if (x3t.f96713S != null) {
            return;
        }
        synchronized (this) {
            if (x3t.f96713S == null) {
                x3t.f96710P.getClass();
                SharedPreferences sharedPreferencesM34324c = m34324c(context);
                sharedPreferencesM34324c.registerOnSharedPreferenceChangeListener(x3t.f96714T);
                x3t.f96713S = sharedPreferencesM34324c;
            }
        }
    }
}
