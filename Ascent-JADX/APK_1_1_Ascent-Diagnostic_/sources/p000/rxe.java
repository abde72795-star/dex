package p000;

import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rxe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f81581c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f81582d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f81581c;
        Object obj3 = this.f81582d;
        switch (b) {
            case 0:
                Pair pairM27355to = TuplesKt.m27355to((String) obj, (sio) obj2);
                ((fso) obj3).put(pairM27355to.getFirst(), pairM27355to.getSecond());
                break;
            default:
                ((Integer) obj2).getClass();
                dye.m18839a((String) obj3, (y85) obj, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
