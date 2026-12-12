package p000;

import com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lme implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58154c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaCoverFetcher.MangaCoverFactory f58155d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MangaCover f58156e;

    public /* synthetic */ lme(byte b) {
        this.f58154c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f58154c) {
            case 0:
                return MangaCoverFetcher.MangaCoverFactory.create$lambda$0(this.f58155d, this.f58156e);
            default:
                return MangaCoverFetcher.MangaCoverFactory.create$lambda$1(this.f58155d, this.f58156e);
        }
    }
}
