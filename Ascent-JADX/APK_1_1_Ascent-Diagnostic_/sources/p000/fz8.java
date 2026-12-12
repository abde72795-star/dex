package p000;

import com.rlmobile.ascent.reader.app.domain.extension.interactor.ExtensionSourceItem;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fz8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31076c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f31077d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ExtensionSourceItem f31078e;

    public /* synthetic */ fz8(byte b) {
        this.f31076c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f31076c) {
            case 0:
                return ExtensionDetailsScreenKt.SourceSwitchPreference$lambda$0$0$0$0(this.f31077d, this.f31078e);
            default:
                return ExtensionDetailsScreenKt.SourceSwitchPreference$lambda$1$0(this.f31077d, this.f31078e);
        }
    }
}
