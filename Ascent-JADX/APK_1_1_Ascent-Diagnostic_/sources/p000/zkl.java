package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zkl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f121302i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ fll f121303j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zkl(fll fllVar, byte b) {
        super(1);
        this.f121302i = b;
        this.f121303j = fllVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f121302i;
        fll fllVar = this.f121303j;
        switch (b) {
            case 0:
                ((frl) ((kta) obj)).m20755x(zqh.m46896g(fllVar.m39022c()));
                break;
            case 1:
                ((frl) ((kta) obj)).m20754w(zqh.m46895f(fllVar.m39022c()));
                break;
            case 2:
                ((frl) ((kta) obj)).m20755x(zqh.m46896g(((zqh) fllVar.f98097t.m22278d()).f121784a));
                break;
            default:
                ((frl) ((kta) obj)).m20754w(zqh.m46895f(((zqh) fllVar.f98097t.m22278d()).f121784a));
                break;
        }
        return Unit.INSTANCE;
    }
}
