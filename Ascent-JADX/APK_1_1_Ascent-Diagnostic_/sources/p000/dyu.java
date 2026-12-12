package p000;

import androidx.work.Worker;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dyu implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25356c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Worker f25357d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f25356c;
        Worker worker = this.f25357d;
        switch (b) {
            case 0:
                return worker.doWork();
            default:
                worker.getForegroundInfo();
                throw null;
        }
    }
}
