package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l450 implements whh {

    /* JADX INFO: renamed from: a */
    public static final l450 f56554a = new l450();

    static {
        nh9 nh9VarM31417a = oh9.m31417a(MediationMetaData.KEY_NAME);
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 1;
        nh9 nh9VarM46017g = yhv.m46017g(nh9VarM31417a, c900Var, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 2;
        nh9 nh9VarM46017g2 = yhv.m46017g(nh9VarM46017g, c900Var2, "version");
        c900 c900Var3 = new c900();
        c900Var3.f8604E0 = (short) 3;
        nh9 nh9VarM46017g3 = yhv.m46017g(nh9VarM46017g2, c900Var3, "featureLevel");
        c900 c900Var4 = new c900();
        c900Var4.f8604E0 = (short) 4;
        nh9VarM46017g3.m30669b(c900Var4);
        nh9VarM46017g3.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo29a(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
