package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class svo implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84339c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f84340d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Source f84341e;

    public /* synthetic */ svo(byte b) {
        this.f84339c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f84339c) {
            case 0:
                return SourcesScreenKt.SourceItem$lambda$1$0(this.f84340d, this.f84341e);
            default:
                return SourcesScreenKt.SourceItem$lambda$2$1$0(this.f84340d, this.f84341e);
        }
    }
}
