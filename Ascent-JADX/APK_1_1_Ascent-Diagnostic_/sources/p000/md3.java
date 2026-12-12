package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.BrowseSourceScreenKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import eu.kanade.tachiyomi.source.Source;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class md3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60152c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Source f60153d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ thd f60154e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ rta f60155f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ LibraryDisplayMode f60156g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ joo f60157h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ r8i f60158i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function0 f60159j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function0 f60160k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function0 f60161l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Function1 f60162m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Function1 f60163n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ int f60164o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ int f60165p;

    public /* synthetic */ md3(byte b) {
        this.f60152c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f60152c) {
            case 0:
                return BrowseSourceScreenKt.BrowseSourceContent$lambda$4(this.f60153d, this.f60154e, this.f60155f, this.f60156g, this.f60157h, this.f60158i, this.f60159j, this.f60160k, this.f60161l, this.f60162m, this.f60163n, this.f60164o, this.f60165p, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return BrowseSourceScreenKt.BrowseSourceContent$lambda$6(this.f60153d, this.f60154e, this.f60155f, this.f60156g, this.f60157h, this.f60158i, this.f60159j, this.f60160k, this.f60161l, this.f60162m, this.f60163n, this.f60164o, this.f60165p, (y85) obj, ((Integer) obj2).intValue());
            default:
                return BrowseSourceScreenKt.BrowseSourceContent$lambda$7(this.f60153d, this.f60154e, this.f60155f, this.f60156g, this.f60157h, this.f60158i, this.f60159j, this.f60160k, this.f60161l, this.f60162m, this.f60163n, this.f60164o, this.f60165p, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
