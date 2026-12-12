package p000;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.TranslationSettingsPageKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yts implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119024c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f119025d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f119026e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f119027f;

    public /* synthetic */ yts(byte b) {
        this.f119024c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f119024c) {
            case 0:
                return TranslationSettingsPageKt.TranslationPage$lambda$0((fx4) this.f119025d, (ReaderSettingsViewModel) this.f119026e, this.f119027f, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return TranslationSettingsPageKt.TranslationPage$lambda$59((fx4) this.f119025d, (ReaderSettingsViewModel) this.f119026e, this.f119027f, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return TranslationSettingsPageKt.TranslationPage$lambda$2((fx4) this.f119025d, (ReaderSettingsViewModel) this.f119026e, this.f119027f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return TranslationSettingsPageKt.TranslateLanguagesDialog$lambda$19((ReaderHost.TranslateSettings) this.f119025d, (Function0) this.f119026e, this.f119027f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
