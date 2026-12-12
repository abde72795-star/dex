package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bgl {

    /* JADX INFO: renamed from: a */
    public String f6412a;

    /* JADX INFO: renamed from: b */
    public Function1 f6413b;

    /* JADX INFO: renamed from: a */
    public final String m2816a(String str, String str2, String str3) {
        String str4 = this.f6412a;
        if (str4 != null && !Intrinsics.areEqual(str2, str3) && !StringsKt.isBlank(str2)) {
            jgl jglVar = jgl.f44878r;
            if (!Intrinsics.areEqual(cgl.m3910b(str2), str4)) {
                Function1 function1 = this.f6413b;
                StringBuilder sbM18444q = dm4.m18444q(str, " \"", str2, "\" is not of ", str4);
                sbM18444q.append(", the AdMob account of this build's App ID; keeping \"");
                sbM18444q.append(str3);
                sbM18444q.append("\"");
                function1.invoke(sbM18444q.toString());
                return str3;
            }
        }
        return str2;
    }
}
