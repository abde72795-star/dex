package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.CircularProgressIndicatorKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rl4 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78258c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f7p f78259d;

    public /* synthetic */ rl4(byte b) {
        this.f78258c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f78258c;
        f7p f7pVar = this.f78259d;
        switch (b) {
            case 0:
                return CircularProgressIndicatorKt.CombinedCircularProgressIndicatorPreview$lambda$3$0$0$0((nig) f7pVar);
            case 1:
                return Float.valueOf(CircularProgressIndicatorKt.CombinedCircularProgressIndicatorPreview$lambda$1((nig) f7pVar));
            default:
                return Float.valueOf(CircularProgressIndicatorKt.CombinedCircularProgressIndicator$lambda$1$1((dk0) f7pVar));
        }
    }
}
