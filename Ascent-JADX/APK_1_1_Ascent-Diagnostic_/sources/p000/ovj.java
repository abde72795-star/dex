package p000;

import com.p023rm.browser.video.PlayerSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ovj implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70214c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PlayerSettingsActivity f70215d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f70214c;
        PlayerSettingsActivity playerSettingsActivity = this.f70215d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                sxt sxtVar = playerSettingsActivity.f20356c;
                if (sxtVar != null) {
                    sxtVar.f84508b.edit().putBoolean("save_progress", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 1:
                sxt sxtVar2 = playerSettingsActivity.f20356c;
                if (sxtVar2 != null) {
                    sxtVar2.f84508b.edit().putBoolean("resume_progress", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 2:
                sxt sxtVar3 = playerSettingsActivity.f20356c;
                if (sxtVar3 != null) {
                    sxtVar3.f84508b.edit().putBoolean("gestures", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 3:
                sxt sxtVar4 = playerSettingsActivity.f20356c;
                if (sxtVar4 != null) {
                    sxtVar4.f84508b.edit().putBoolean("fast_loading", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 4:
                sxt sxtVar5 = playerSettingsActivity.f20356c;
                if (sxtVar5 != null) {
                    sxtVar5.f84508b.edit().putBoolean("use_player", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 5:
                sxt sxtVar6 = playerSettingsActivity.f20356c;
                if (sxtVar6 != null) {
                    sxtVar6.f84508b.edit().putBoolean("show_media_bar", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            default:
                sxt sxtVar7 = playerSettingsActivity.f20356c;
                if (sxtVar7 != null) {
                    sxtVar7.f84508b.edit().putBoolean("show_notification", zBooleanValue).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
        }
    }
}
