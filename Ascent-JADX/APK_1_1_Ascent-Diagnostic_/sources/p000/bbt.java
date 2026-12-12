package p000;

import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bbt implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6074c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6075d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ UpdatesSettingsViewModel f6076e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f6077f;

    public /* synthetic */ bbt(byte b) {
        this.f6074c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6074c) {
            case 0:
                return UpdatesFilterDialogKt.CategoryFilterSheet$lambda$6((fx4) this.f6075d, this.f6076e, this.f6077f, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return UpdatesFilterDialogKt.FilterSheet$lambda$12((fx4) this.f6075d, this.f6076e, this.f6077f, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return UpdatesFilterDialogKt.CategoryFilterSheet$lambda$1((fx4) this.f6075d, this.f6076e, this.f6077f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return UpdatesFilterDialogKt.UpdatesFilterDialog$lambda$1((Function0) this.f6075d, this.f6076e, this.f6077f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
