package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackDateRemoverScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vis implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91929c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TrackDateRemoverScreen.Model f91930d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f91931e;

    public /* synthetic */ vis(byte b) {
        this.f91929c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f91929c) {
            case 0:
                return TrackDateRemoverScreen.Content$lambda$1((ptg) this.f91931e, this.f91930d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return TrackDateRemoverScreen.Content$lambda$2(this.f91930d, (TrackDateRemoverScreen) this.f91931e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
