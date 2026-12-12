package p000;

import android.util.Log;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q60 implements xce {

    /* JADX INFO: renamed from: b */
    public byte f74261b;

    /* JADX INFO: renamed from: a */
    public final boolean m33746a(pce pceVar) {
        return pceVar.f71828c >= this.f74261b;
    }

    /* JADX INFO: renamed from: b */
    public final void m33747b(pce pceVar, String str, String str2) {
        int iMin;
        byte b = pceVar.f71828c;
        if (str2.length() < 4000) {
            if (b == 7) {
                Log.wtf(str, str2);
                return;
            } else {
                Log.println(b, str, str2);
                return;
            }
        }
        int length = str2.length();
        int i = 0;
        while (i < length) {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str2, '\n', i, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = length;
            }
            while (true) {
                iMin = Math.min(iIndexOf$default, i + 4000);
                String strSubstring = str2.substring(i, iMin);
                if (b == 7) {
                    Log.wtf(str, strSubstring);
                } else {
                    Log.println(b, str, strSubstring);
                }
                if (iMin >= iIndexOf$default) {
                    break;
                } else {
                    i = iMin;
                }
            }
            i = iMin + 1;
        }
    }
}
