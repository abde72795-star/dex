package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesSectionKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class noe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63939c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f63940d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f63941e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f63942f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ q4g f63943g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f63944h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f63945i;

    public /* synthetic */ noe(byte b) {
        this.f63939c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f63939c) {
            case 0:
                return MangaNotesSectionKt.MangaNotesSection$lambda$0(this.f63940d, this.f63941e, this.f63942f, this.f63943g, this.f63944h, this.f63945i, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaNotesSectionKt.MangaNotesSection$lambda$2(this.f63940d, this.f63941e, this.f63942f, this.f63943g, this.f63944h, this.f63945i, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
