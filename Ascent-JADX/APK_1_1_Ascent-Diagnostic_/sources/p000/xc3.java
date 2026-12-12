package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xc3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97393c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BrowseSourceScreen f97394d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f97395e;

    public /* synthetic */ xc3(byte b) {
        this.f97393c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f97393c) {
            case 0:
                return BrowseSourceScreen.Content$lambda$24(this.f97394d, this.f97395e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return BrowseSourceScreen.Content$lambda$3(this.f97394d, this.f97395e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return BrowseSourceScreen.Content$lambda$4(this.f97394d, this.f97395e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
