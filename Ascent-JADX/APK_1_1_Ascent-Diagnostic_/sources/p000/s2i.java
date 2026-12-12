package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s2i implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ReaderOrientation f82002c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderSettingsViewModel f82003d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f82004e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f82005f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return OrientationSelectDialogKt.OrientationSelectDialog$lambda$2(this.f82002c, this.f82003d, this.f82004e, this.f82005f, (y85) obj, ((Integer) obj2).intValue());
    }
}
