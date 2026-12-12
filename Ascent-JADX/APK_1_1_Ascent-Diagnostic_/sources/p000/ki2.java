package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ki2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47769c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f47770d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f47771e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f47769c) {
            case 0:
                return Boolean.valueOf(((Boolean) this.f47770d.getValue()).booleanValue() && ((oid) ((epu) this.f47771e)).m31463a());
            default:
                slr slrVar = (slr) this.f47771e;
                ckg ckgVar = this.f47770d;
                if (!dqr.m18564e(slrVar.f83270b, ((slr) ckgVar.getValue()).f83270b) || !Intrinsics.areEqual(slrVar.f83271c, ((slr) ckgVar.getValue()).f83271c)) {
                    ckgVar.setValue(slrVar);
                }
                return Unit.INSTANCE;
        }
    }
}
