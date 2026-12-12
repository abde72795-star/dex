package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zj40 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ zj40 f121201a = new zj40();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) {
        xj40 xj40Var = (xj40) d140Var;
        ya40 ya40Var = dk40.f24134a;
        byte[] bArrM27073a = kb40.m27073a(32);
        if (bArrM27073a.length == 32) {
            return yj40.m46063d(ek40.m19471d(xj40Var.f97974a, xq40.m39147a(Arrays.copyOf(a940.m395a(a940.m396b(bArrM27073a)), 32)), num), new zq40(xq40.m39147a(Arrays.copyOf(bArrM27073a, bArrM27073a.length))));
        }
        khv.m27192x("Given secret seed length is not 32");
        return null;
    }
}
