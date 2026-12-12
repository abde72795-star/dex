package p000;

import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v510 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x510 f91010c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f91011d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ double f91012e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f91013f;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        x510 x510Var = this.f91010c;
        String str = this.f91011d;
        double d = this.f91012e;
        boolean z = this.f91013f;
        x510Var.getClass();
        int iIndexOf = str.indexOf(StringUtils.COMMA);
        if (iIndexOf == -1) {
            khv.m27192x("Bad data URL: no ',' found for base64 data");
            return null;
        }
        if (!str.substring(0, iIndexOf).endsWith(";base64")) {
            khv.m27192x("Bad data URL: only base64 is supported");
            return null;
        }
        int iIndexOf2 = str.indexOf(StringUtils.PROCESS_POSTFIX_DELIMITER);
        int iIndexOf3 = str.indexOf(";");
        if (iIndexOf2 != -1 && str.substring(iIndexOf2 + 1, iIndexOf3).startsWith("image/")) {
            return x510Var.m38814a(Base64.decode(str.substring(iIndexOf + 1), 0), d, z);
        }
        khv.m27192x("Bad data URL: only image media is supported");
        return null;
    }
}
