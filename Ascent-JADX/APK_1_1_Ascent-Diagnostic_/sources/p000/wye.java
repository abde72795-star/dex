package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wye implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96188c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f96189d;

    public /* synthetic */ wye(byte b) {
        this.f96188c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f96188c;
        Object obj2 = this.f96189d;
        switch (b) {
            case 0:
                ((x5d) obj2).m38841b();
                break;
            default:
                npj.m30866t((npj) obj, (opj) obj2, 0, 0, null, 12);
                break;
        }
        return Unit.INSTANCE;
    }
}
