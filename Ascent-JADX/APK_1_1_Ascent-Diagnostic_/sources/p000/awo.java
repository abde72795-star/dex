package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class awo implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5000c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f5001d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Source f5002e;

    public /* synthetic */ awo(byte b) {
        this.f5000c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f5000c) {
            case 0:
                return SourcesScreenKt.SourceItem$lambda$2$0$0(this.f5001d, this.f5002e);
            default:
                return SourcesScreenKt.SourceItem$lambda$0$0(this.f5001d, this.f5002e);
        }
    }
}
