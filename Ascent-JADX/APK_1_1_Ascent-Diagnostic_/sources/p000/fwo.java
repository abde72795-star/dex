package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesViewModel;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fwo implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30851c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SourcesViewModel f30852d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Source f30853e;

    public /* synthetic */ fwo(byte b) {
        this.f30851c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f30851c) {
            case 0:
                return SourcesTabKt.sourcesTab$lambda$3$3$0$0(this.f30852d, this.f30853e);
            default:
                return SourcesTabKt.sourcesTab$lambda$3$3$1$0(this.f30852d, this.f30853e);
        }
    }
}
