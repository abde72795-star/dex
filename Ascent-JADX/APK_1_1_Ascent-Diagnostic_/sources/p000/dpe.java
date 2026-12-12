package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dpe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24572c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaScreen f24573d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f24574e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ MangaViewModel f24575f;

    public /* synthetic */ dpe(byte b) {
        this.f24572c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f24572c) {
            case 0:
                return MangaScreen.Content$lambda$12$0(this.f24573d, this.f24574e, this.f24575f);
            case 1:
                return MangaScreen.Content$lambda$17$0(this.f24573d, this.f24574e, this.f24575f);
            default:
                return MangaScreen.Content$lambda$39$0(this.f24573d, this.f24574e, this.f24575f);
        }
    }
}
