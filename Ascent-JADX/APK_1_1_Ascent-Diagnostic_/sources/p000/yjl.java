package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yjl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ckg f118277i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ckg f118278j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjl(ckg ckgVar, ckg ckgVar2) {
        super(1);
        this.f118277i = ckgVar;
        this.f118278j = ckgVar2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        w3d w3dVar = (w3d) obj;
        this.f118277i.setValue(zqh.m46890a(w3dVar.mo26048t(0L)));
        this.f118278j.setValue(lic.m29035a(w3dVar.mo26029d()));
        return Unit.INSTANCE;
    }
}
