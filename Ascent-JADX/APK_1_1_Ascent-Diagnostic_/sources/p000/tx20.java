package p000;

import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tx20 implements UnaryOperator {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f87529a;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        zzfp zzfpVar = (zzfp) obj;
        int i = this.f87529a;
        if (i <= 0) {
            i = zzfpVar.f13481f;
        }
        zzm zzmVar = zzfpVar.f13480e;
        int i2 = zzfpVar.f13479d;
        return new zzfp(zzfpVar.f13478c, i2, zzmVar, i, zzfpVar.f13482g);
    }
}
