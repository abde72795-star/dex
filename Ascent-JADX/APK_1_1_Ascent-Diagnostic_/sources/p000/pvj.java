package p000;

import com.p023rm.browser.video.PlayerSettingsActivity;
import io.appmetrica.analytics.impl.C8682P2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pvj implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PlayerSettingsActivity f73553c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rxt f73554d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f73555e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PlayerSettingsActivity playerSettingsActivity = this.f73553c;
        rxt rxtVar = this.f73554d;
        Ref.ObjectRef objectRef = this.f73555e;
        sxt sxtVar = playerSettingsActivity.f20356c;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        sxtVar.f84508b.edit().putString(C8682P2.f39932g, rxtVar.name()).apply();
        T t = objectRef.element;
        if (t != 0) {
            ((tqn) t).m36103a(null, lhs.m28974i(rxtVar.m34971a()));
            return Unit.INSTANCE;
        }
        Intrinsics.throwUninitializedPropertyAccessException(C8682P2.f39932g);
        throw null;
    }
}
