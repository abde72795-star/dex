package p000;

import com.p023rm.browser.video.CaptionSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vv3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93066c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f93067d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f93068e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CaptionSettingsActivity f93069f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f93066c) {
            case 0:
                Function1 function1 = this.f93067d;
                int i = this.f93068e;
                CaptionSettingsActivity captionSettingsActivity = this.f93069f;
                int i2 = CaptionSettingsActivity.f20340i;
                function1.invoke(Integer.valueOf(i));
                captionSettingsActivity.m15933f();
                break;
            default:
                Function1 function2 = this.f93067d;
                int i3 = this.f93068e;
                CaptionSettingsActivity captionSettingsActivity2 = this.f93069f;
                int i4 = CaptionSettingsActivity.f20340i;
                function2.invoke(Integer.valueOf(i3));
                captionSettingsActivity2.m15933f();
                break;
        }
        return Unit.INSTANCE;
    }
}
