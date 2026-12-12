package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95192c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95193d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f95192c;
        Object obj = this.f95193d;
        switch (b) {
            case 0:
                ckg ckgVar = (ckg) obj;
                ckgVar.setValue(Boolean.valueOf(!((Boolean) ckgVar.getValue()).booleanValue()));
                return Unit.INSTANCE;
            default:
                return Integer.valueOf(((jhd) obj).f44926d.f86095a.m1040i());
        }
    }
}
