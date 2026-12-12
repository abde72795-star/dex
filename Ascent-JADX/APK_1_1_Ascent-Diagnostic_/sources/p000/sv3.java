package p000;

import com.p023rm.browser.video.CaptionSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sv3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84289c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CaptionSettingsActivity f84290d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f84291e;

    public /* synthetic */ sv3(byte b) {
        this.f84289c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f84289c) {
            case 0:
                tqn tqnVar = (tqn) this.f84291e;
                yv3 yv3Var = this.f84290d.f20341c;
                if (yv3Var != null) {
                    tqnVar.m36103a(null, lhs.m28974i(yv3Var.m46299j() ? "Already the default" : "Back to white on a dark background"));
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            default:
                CaptionSettingsActivity captionSettingsActivity = this.f84290d;
                String str = (String) this.f84291e;
                sxt sxtVar = captionSettingsActivity.f20342d;
                if (sxtVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                sxtVar.f84508b.edit().putString("caption_language", str).apply();
                captionSettingsActivity.m15933f();
                return Unit.INSTANCE;
        }
    }
}
