package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uoe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89669c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaScreen f89670d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f89671e;

    public /* synthetic */ uoe(byte b) {
        this.f89669c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f89669c) {
            case 0:
                return MangaScreen.Content$lambda$2(this.f89670d, this.f89671e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaScreen.Content$lambda$73(this.f89670d, this.f89671e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
