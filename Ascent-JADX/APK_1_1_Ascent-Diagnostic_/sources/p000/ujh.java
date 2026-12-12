package p000;

import android.os.SystemClock;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ujh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vjh f89283c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f89284d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ woh f89285e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vjh vjhVar = this.f89283c;
        long j = this.f89284d;
        woh wohVar = this.f89285e;
        vjhVar.f92000k = SystemClock.uptimeMillis() - j;
        vjhVar.f92001l = wohVar.f95313N0;
        wohVar.f95313N0 = vjhVar.f92000k;
        vjhVar.f91998i.complete((List) obj);
        return Unit.INSTANCE;
    }
}
