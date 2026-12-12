package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesTabKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gwo implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33893c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f33894d;

    public /* synthetic */ gwo(byte b) {
        this.f33893c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f33893c;
        ptg ptgVar = this.f33894d;
        switch (b) {
            case 0:
                return SourcesTabKt.sourcesTab$lambda$1$0(ptgVar);
            default:
                return SourcesTabKt.sourcesTab$lambda$2$0(ptgVar);
        }
    }
}
