package p000;

import com.p023rm.browser.video.PlayerSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rvj implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79293c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PlayerSettingsActivity f79294d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f79295e;

    public /* synthetic */ rvj(byte b) {
        this.f79293c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f79293c) {
            case 0:
                PlayerSettingsActivity playerSettingsActivity = this.f79294d;
                Ref.ObjectRef objectRef = this.f79295e;
                int i = PlayerSettingsActivity.f20355f;
                yvj yvjVar = new yvj(playerSettingsActivity);
                yvjVar.f119313c = lhs.m28974i("Hold to speed up");
                int i2 = 0;
                int i3 = 0;
                while (i2 < 4) {
                    float f = sxt.f84506c[i2];
                    int i4 = i3 + 1;
                    int i5 = (int) f;
                    String strM37479i = f == i5 ? vqo.m37479i(i5, "x") : f + "x";
                    sxt sxtVar = playerSettingsActivity.f20356c;
                    if (sxtVar == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("settings");
                        throw null;
                    }
                    boolean z = sxtVar.m35600e() == i3;
                    qvj qvjVar = new qvj();
                    qvjVar.f76335c = playerSettingsActivity;
                    qvjVar.f76336d = i3;
                    qvjVar.f76337e = objectRef;
                    yvj.m46306b(yvjVar, strM37479i, null, z, null, qvjVar, 10);
                    i2++;
                    i3 = i4;
                }
                yvjVar.m46310c();
                return Unit.INSTANCE;
            default:
                PlayerSettingsActivity playerSettingsActivity2 = this.f79294d;
                Ref.ObjectRef objectRef2 = this.f79295e;
                int i6 = PlayerSettingsActivity.f20355f;
                yvj yvjVar2 = new yvj(playerSettingsActivity2);
                yvjVar2.f119313c = lhs.m28974i("Play video in background");
                for (rxt rxtVar : rxt.f81597e) {
                    String strM28974i = lhs.m28974i(rxtVar.m34971a());
                    sxt sxtVar2 = playerSettingsActivity2.f20356c;
                    if (sxtVar2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("settings");
                        throw null;
                    }
                    boolean z2 = sxtVar2.m35596a() == rxtVar;
                    pvj pvjVar = new pvj();
                    pvjVar.f73553c = playerSettingsActivity2;
                    pvjVar.f73554d = rxtVar;
                    pvjVar.f73555e = objectRef2;
                    yvj.m46306b(yvjVar2, strM28974i, null, z2, null, pvjVar, 10);
                }
                yvjVar2.m46310c();
                return Unit.INSTANCE;
        }
    }
}
