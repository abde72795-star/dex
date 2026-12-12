package p000;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37978c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ byte f37979d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Serializable f37980e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f37978c) {
            case 0:
                byte[] bArr = (byte[]) this.f37980e;
                icm icmVar = (icm) obj;
                int i = this.f37979d + 1;
                if (bArr == null) {
                    icmVar.mo20064q(i);
                } else {
                    icmVar.mo20063n(i, bArr);
                }
                break;
            default:
                Double d = (Double) this.f37980e;
                icm icmVar2 = (icm) obj;
                int i2 = this.f37979d + 1;
                if (d == null) {
                    icmVar2.mo20064q(i2);
                } else {
                    icmVar2.mo20065r(i2, d.doubleValue());
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
