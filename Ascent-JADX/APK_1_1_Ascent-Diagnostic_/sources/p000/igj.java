package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class igj implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38000c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f38001d;

    public /* synthetic */ igj(byte b) {
        this.f38000c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f38000c;
        Object obj = this.f38001d;
        switch (b) {
            case 0:
                return PermissionStep.Content$lambda$2$0$0((Context) obj);
            case 1:
                return PermissionStep.Content$lambda$2$3$0((Context) obj);
            default:
                return PermissionStep.Content$lambda$2$2$0((nke) obj);
        }
    }
}
