package p000;

import android.content.res.Configuration;
import androidx.fragment.app.AbstractC0084y;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m4a implements di5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59541c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0084y f59542d;

    public /* synthetic */ m4a(byte b) {
        this.f59541c = b;
    }

    @Override // p000.di5
    public final void accept(Object obj) {
        byte b = this.f59541c;
        AbstractC0084y abstractC0084y = this.f59542d;
        switch (b) {
            case 0:
                Configuration configuration = (Configuration) obj;
                if (abstractC0084y.m1397Q()) {
                    abstractC0084y.m1426k(false, configuration);
                }
                break;
            case 1:
                Integer num = (Integer) obj;
                if (abstractC0084y.m1397Q() && num.intValue() == 80) {
                    abstractC0084y.m1434o(false);
                    break;
                }
                break;
            case 2:
                sgg sggVar = (sgg) obj;
                if (abstractC0084y.m1397Q()) {
                    abstractC0084y.m1436p(sggVar.f82904a, false);
                }
                break;
            default:
                cnj cnjVar = (cnj) obj;
                if (abstractC0084y.m1397Q()) {
                    abstractC0084y.m1444u(cnjVar.f9730a, false);
                }
                break;
        }
    }
}
