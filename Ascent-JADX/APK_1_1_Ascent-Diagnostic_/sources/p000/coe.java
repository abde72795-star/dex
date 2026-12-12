package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.time.Instant;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class coe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9788c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Instant f9789d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f9790e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f9791f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f9792g;

    public /* synthetic */ coe(byte b) {
        this.f9788c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9788c) {
            case 0:
                return MangaInfoHeaderKt.NextUpdateLine$lambda$0(this.f9789d, this.f9790e, this.f9791f, this.f9792g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaInfoHeaderKt.NextUpdateLine$lambda$2(this.f9789d, this.f9790e, this.f9791f, this.f9792g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
