package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class edd {
    /* JADX INFO: renamed from: a */
    public static final int m19214a(ddd dddVar, Object obj, int i) {
        int iMo18169c;
        return (obj == null || dddVar.mo18167a() == 0 || (i < dddVar.mo18167a() && Intrinsics.areEqual(obj, dddVar.mo18170d(i))) || (iMo18169c = dddVar.mo18169c(obj)) == -1) ? i : iMo18169c;
    }
}
