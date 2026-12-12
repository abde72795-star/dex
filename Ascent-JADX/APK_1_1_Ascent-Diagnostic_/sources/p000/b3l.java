package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.appbars.ReaderTopBarKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b3l implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5500c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f5501d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f5502e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f5503f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f5504g;

    public /* synthetic */ b3l(byte b) {
        this.f5500c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5500c) {
            case 0:
                return ReaderTopBarKt.TitlePill$lambda$0(this.f5501d, this.f5502e, this.f5503f, this.f5504g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ReaderTopBarKt.TitlePill$lambda$3(this.f5501d, this.f5502e, this.f5503f, this.f5504g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
