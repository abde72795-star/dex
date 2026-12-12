package p000;

import com.p023rm.browser.video.PlayerSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qvj implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PlayerSettingsActivity f76335c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f76336d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f76337e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PlayerSettingsActivity playerSettingsActivity = this.f76335c;
        int i = this.f76336d;
        Ref.ObjectRef objectRef = this.f76337e;
        sxt sxtVar = playerSettingsActivity.f20356c;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        sxtVar.f84508b.edit().putInt("hold_speed", i).apply();
        T t = objectRef.element;
        if (t != 0) {
            ((tqn) t).m36103a(null, playerSettingsActivity.m15947b());
            return Unit.INSTANCE;
        }
        Intrinsics.throwUninitializedPropertyAccessException("hold");
        throw null;
    }
}
