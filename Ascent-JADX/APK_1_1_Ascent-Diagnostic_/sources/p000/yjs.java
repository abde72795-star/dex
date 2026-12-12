package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackInfoDialogHomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackItem;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yjs implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118286c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TrackInfoDialogHomeScreen f118287d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f118288e;

    public /* synthetic */ yjs(byte b) {
        this.f118286c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f118286c) {
            case 0:
                return TrackInfoDialogHomeScreen.Content$lambda$9$0(this.f118287d, (Context) this.f118288e, (TrackItem) obj);
            case 1:
                return TrackInfoDialogHomeScreen.Content$lambda$11$0(this.f118287d, (Context) this.f118288e, (TrackItem) obj);
            default:
                return TrackInfoDialogHomeScreen.Content$lambda$10$0((ptg) this.f118288e, this.f118287d, (TrackItem) obj);
        }
    }
}
