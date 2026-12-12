package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iqe implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f42946c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f42947d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MangaViewModel.State.Success f42948e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f42949f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f42950g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f42951h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function1 f42952i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function0 f42953j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function0 f42954k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function0 f42955l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Function0 f42956m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Function1 f42957n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ ckg f42958o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ List f42959p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Function3 f42960q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Function0 f42961r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f42962s;

    public /* synthetic */ iqe(byte b) {
        this.f42946c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f42946c) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$10(this.f42947d, this.f42948e, this.f42949f, this.f42950g, this.f42951h, this.f42952i, this.f42953j, this.f42954k, this.f42955l, this.f42956m, this.f42957n, this.f42958o, this.f42959p, this.f42960q, this.f42961r, (tig) this.f42962s, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$7(this.f42947d, this.f42948e, this.f42949f, this.f42950g, this.f42951h, this.f42952i, this.f42953j, this.f42954k, this.f42955l, this.f42956m, this.f42957n, this.f42958o, this.f42959p, this.f42960q, this.f42961r, (jhd) this.f42962s, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
