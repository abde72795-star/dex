package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f21894c;

    public /* synthetic */ cqe(byte b) {
        this.f21894c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f21894c) {
            case 0:
                return Float.valueOf(1.0f);
            case 1:
                return MangaScreenKt.m13353U();
            default:
                return MangaScreenKt.m13366d0();
        }
    }
}
