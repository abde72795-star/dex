package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24193c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ el0 f24194d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f24193c;
        el0 el0Var = this.f24194d;
        npj npjVar = (npj) obj;
        switch (b) {
            case 0:
                opj opjVar = el0Var.f27045f;
                long j = el0Var.f27047h;
                el0Var.f27044e.getClass();
                long j2 = (((long) opjVar.f68253c) << 32) | (((long) opjVar.f68254d) & 4294967295L);
                y3d y3dVar = y3d.f99795c;
                y3d y3dVar2 = y3d.f99795c;
                npj.m30862l(npjVar, opjVar, (((long) Math.round((1.0f - 1.0f) * ((((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f))) << 32) | (4294967295L & ((long) Math.round((1.0f - 1.0f) * ((((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f)))));
                break;
            default:
                opj opjVar2 = el0Var.f27046g;
                long j3 = el0Var.f27048i;
                el0Var.f27044e.getClass();
                long j4 = (((long) opjVar2.f68253c) << 32) | (((long) opjVar2.f68254d) & 4294967295L);
                y3d y3dVar3 = y3d.f99795c;
                y3d y3dVar4 = y3d.f99795c;
                npj.m30862l(npjVar, opjVar2, (((long) Math.round((1.0f - 1.0f) * ((((int) (j3 >> 32)) - ((int) (j4 >> 32))) / 2.0f))) << 32) | (4294967295L & ((long) Math.round((1.0f - 1.0f) * ((((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L))) / 2.0f)))));
                break;
        }
        return Unit.INSTANCE;
    }
}
