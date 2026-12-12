package p000;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.TranslationSettingsPageKt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aus implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4858c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f4859d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ReaderHost.TranslateSettings f4860e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f4861f;

    public /* synthetic */ aus(byte b) {
        this.f4858c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4858c) {
            case 0:
                return TranslationSettingsPageKt.TranslationPage$lambda$46$0(this.f4859d, this.f4860e, this.f4861f, ((Integer) obj).intValue());
            default:
                return TranslationSettingsPageKt.TranslationPage$lambda$54$0(this.f4859d, this.f4860e, this.f4861f, ((Integer) obj).intValue());
        }
    }
}
