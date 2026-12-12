package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jg0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44867c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f44868d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f44869e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f44867c) {
            case 0:
                Long l = (Long) this.f44869e;
                icm icmVar = (icm) obj;
                int i = this.f44868d + 1;
                if (l == null) {
                    icmVar.mo20064q(i);
                } else {
                    icmVar.mo20062m(i, l.longValue());
                }
                break;
            case 1:
                Boolean bool = (Boolean) this.f44869e;
                int i2 = this.f44868d;
                icm icmVar2 = (icm) obj;
                if (bool == null) {
                    icmVar2.mo20064q(i2 + 1);
                } else {
                    icmVar2.mo20062m(i2 + 1, bool.booleanValue() ? 1L : 0L);
                }
                break;
            default:
                String str = (String) this.f44869e;
                icm icmVar3 = (icm) obj;
                int i3 = this.f44868d + 1;
                if (str == null) {
                    icmVar3.mo20064q(i3);
                } else {
                    icmVar3.mo20061i2(i3, str);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
