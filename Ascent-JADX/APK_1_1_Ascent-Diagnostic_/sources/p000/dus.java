package p000;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.TranslationSettingsPageKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dus implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25098c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderHost.TranslateSettings f25099d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f25100e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f25101f;

    public /* synthetic */ dus(byte b) {
        this.f25098c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f25098c) {
            case 0:
                return TranslationSettingsPageKt.TranslationPage$lambda$14$0(this.f25099d, this.f25100e, this.f25101f, (String) obj);
            case 1:
                return TranslationSettingsPageKt.TranslationPage$lambda$26$0(this.f25099d, this.f25100e, this.f25101f, (String) obj);
            case 2:
                return TranslationSettingsPageKt.TranslateLanguagesDialog$lambda$15$0(this.f25099d, this.f25100e, this.f25101f, (String) obj);
            default:
                return TranslationSettingsPageKt.TranslateLanguagesDialog$lambda$18$0(this.f25099d, this.f25100e, this.f25101f, (String) obj);
        }
    }
}
