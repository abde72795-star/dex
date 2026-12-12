package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qeg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ reg f74851c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gm3 f74852d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f74853e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f74854f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        reg regVar = this.f74851c;
        gm3 gm3Var = this.f74852d;
        Ref.IntRef intRef = this.f74853e;
        regVar.m34509h(gm3Var, intRef.element, this.f74854f, ((Integer) obj).intValue());
        return Unit.INSTANCE;
    }
}
