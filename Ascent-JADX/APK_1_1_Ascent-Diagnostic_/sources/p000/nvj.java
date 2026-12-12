package p000;

import android.content.Intent;
import com.p023rm.browser.video.CaptionSettingsActivity;
import com.p023rm.browser.video.PlayerSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nvj implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64599c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PlayerSettingsActivity f64600d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f64599c;
        PlayerSettingsActivity playerSettingsActivity = this.f64600d;
        switch (b) {
            case 0:
                int i = PlayerSettingsActivity.f20355f;
                playerSettingsActivity.finish();
                break;
            default:
                int i2 = PlayerSettingsActivity.f20355f;
                playerSettingsActivity.startActivity(new Intent(playerSettingsActivity, (Class<?>) CaptionSettingsActivity.class).addFlags(268697600));
                break;
        }
        return Unit.INSTANCE;
    }
}
