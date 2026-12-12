package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j7m implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m7m f44225c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        m7m m7mVar = this.f44225c;
        icm icmVar = (icm) obj;
        int i = m7mVar.f59786i;
        if (1 <= i) {
            int i2 = 1;
            while (true) {
                int i3 = m7mVar.f59785h[i2];
                if (i3 == 1) {
                    icmVar.mo20064q(i2);
                } else if (i3 == 2) {
                    icmVar.mo20062m(i2, m7mVar.f59781d[i2]);
                } else if (i3 == 3) {
                    icmVar.mo20065r(i2, m7mVar.f59782e[i2]);
                } else if (i3 == 4) {
                    String str = m7mVar.f59783f[i2];
                    if (str == null) {
                        khv.m27192x("Required value was null.");
                        return null;
                    }
                    icmVar.mo20061i2(i2, str);
                } else if (i3 == 5) {
                    byte[] bArr = m7mVar.f59784g[i2];
                    if (bArr == null) {
                        khv.m27192x("Required value was null.");
                        return null;
                    }
                    icmVar.mo20063n(i2, bArr);
                }
                if (i2 != i) {
                    i2++;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
