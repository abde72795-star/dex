package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y220 implements whh {

    /* JADX INFO: renamed from: a */
    public static final y220 f99676a = new y220();

    static {
        nh9 nh9VarM31417a = oh9.m31417a(MediationMetaData.KEY_NAME);
        q6x q6xVar = new q6x();
        q6xVar.f74320E0 = (byte) 1;
        nh9 nh9VarM46016f = yhv.m46016f(nh9VarM31417a, q6xVar, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        q6x q6xVar2 = new q6x();
        q6xVar2.f74320E0 = (byte) 2;
        nh9 nh9VarM46016f2 = yhv.m46016f(nh9VarM46016f, q6xVar2, "version");
        q6x q6xVar3 = new q6x();
        q6xVar3.f74320E0 = (byte) 3;
        nh9 nh9VarM46016f3 = yhv.m46016f(nh9VarM46016f2, q6xVar3, "featureLevel");
        q6x q6xVar4 = new q6x();
        q6xVar4.f74320E0 = (byte) 4;
        nh9VarM46016f3.m30669b(q6xVar4);
        nh9VarM46016f3.m30668a();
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
