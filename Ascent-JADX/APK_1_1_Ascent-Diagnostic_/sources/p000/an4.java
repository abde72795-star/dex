package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class an4 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2810c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ClearDatabaseViewModel.State.Ready f2811d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ClearDatabaseViewModel f2812e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f2813f;

    public /* synthetic */ an4(byte b) {
        this.f2810c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f2810c) {
            case 0:
                return ClearDatabaseScreen.Content$lambda$8((ptg) this.f2813f, this.f2811d, this.f2812e, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ClearDatabaseScreen.Content$lambda$9(this.f2811d, this.f2812e, (ClearDatabaseScreen) this.f2813f, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
