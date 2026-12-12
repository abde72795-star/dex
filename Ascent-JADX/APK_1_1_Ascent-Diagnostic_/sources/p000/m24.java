package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterHeaderKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m24 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59367c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f59368d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f59369e;

    public /* synthetic */ m24(byte b) {
        this.f59367c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f59367c) {
            case 0:
                return ChapterHeaderKt.MissingChaptersWarning$lambda$1(this.f59368d, this.f59369e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ChapterHeaderKt.MissingChaptersWarning$lambda$0(this.f59368d, this.f59369e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
