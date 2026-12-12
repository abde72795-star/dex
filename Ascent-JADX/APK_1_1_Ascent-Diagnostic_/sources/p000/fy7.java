package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fy7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ex7 f30980c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ oy7 f30981d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k2i f30982e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ex7 ex7Var = this.f30980c;
        oy7 oy7Var = this.f30981d;
        k2i k2iVar = this.f30982e;
        long jM46899j = zqh.m46899j(((qv7) obj).f76314a, oy7Var.f70398D ? -1.0f : 1.0f);
        xx7 xx7Var = ey7.f28151a;
        ex7Var.mo19973a(Float.intBitsToFloat((int) (k2iVar == k2i.f46789c ? 4294967295L & jM46899j : jM46899j >> 32)));
        return Unit.INSTANCE;
    }
}
