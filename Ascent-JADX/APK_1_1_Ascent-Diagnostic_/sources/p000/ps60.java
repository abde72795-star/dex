package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ps60 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zs60 f73133a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ g4x f73134b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f73135c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f73136d;

    @Override // p000.mc1
    public final ListenableFuture call() {
        zs60 zs60Var = this.f73133a;
        g4x g4xVar = this.f73134b;
        int i = this.f73135c;
        ArrayList arrayList = this.f73136d;
        zub zubVarM27094c = kda.m27094c(g4xVar);
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) kda.m27093b((Future) arrayList.get(i2))).booleanValue()) {
                zs60Var.f121899a.get(i2);
                guv.m21682y();
                return null;
            }
        }
        return zubVarM27094c;
    }
}
