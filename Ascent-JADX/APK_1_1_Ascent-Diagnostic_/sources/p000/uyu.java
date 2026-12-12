package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uyu implements Callable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90542c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hzu f90543d;

    public /* synthetic */ uyu(byte b) {
        this.f90542c = b;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f90542c;
        hzu hzuVar = this.f90543d;
        switch (b) {
            case 0:
                cxu cxuVar = hzuVar.f36724a;
                mvu mvuVar = cxuVar.f22433b;
                mvu mvuVar2 = mvu.f61763c;
                if (mvuVar != mvuVar2) {
                    String str = jzu.f46517a;
                    ade.m607c().getClass();
                    return Boolean.TRUE;
                }
                if (cxuVar.m17671c() || (cxuVar.f22433b == mvuVar2 && cxuVar.f22442k > 0)) {
                    hzuVar.f36730g.getClass();
                    if (System.currentTimeMillis() < cxuVar.m17670a()) {
                        ade adeVarM607c = ade.m607c();
                        String str2 = jzu.f46517a;
                        adeVarM607c.getClass();
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
            default:
                dxu dxuVar = hzuVar.f36733j;
                String str3 = hzuVar.f36726c;
                uxu uxuVar = (uxu) dxuVar;
                boolean z = false;
                if (uxuVar.m36992d(str3) == mvu.f61763c) {
                    uxuVar.m36998j(mvu.f61764d, str3);
                    WorkDatabase_Impl workDatabase_Impl = uxuVar.f90443a;
                    ixu ixuVar = new ixu((byte) 10);
                    ixuVar.f43525d = str3;
                    ((Number) ge6.m21325b(workDatabase_Impl, false, true, ixuVar)).intValue();
                    uxuVar.m36999k(-256, str3);
                    hzuVar.f36729f.getClass();
                    hzuVar.f36738o = true;
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
