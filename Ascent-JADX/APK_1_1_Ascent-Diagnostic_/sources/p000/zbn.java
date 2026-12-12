package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zbn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120631c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f120632d;

    public /* synthetic */ zbn(byte b) {
        this.f120631c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f120631c;
        Object obj2 = this.f120632d;
        switch (b) {
            case 0:
                ocn.m31367m((scn) obj, ((c6m) obj2).f8448a);
                break;
            default:
                ocn.m31360f((String) obj2, (scn) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
