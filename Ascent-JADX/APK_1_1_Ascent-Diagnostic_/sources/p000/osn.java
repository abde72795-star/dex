package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class osn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69713c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f69714d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f69715e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ jhd f69716f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ r8i f69717g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f69718h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f69719i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f69720j;

    public /* synthetic */ osn(byte b) {
        this.f69713c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f69713c) {
            case 0:
                return SettingsSearchScreenKt.SearchResult$lambda$0(this.f69714d, this.f69715e, this.f69716f, this.f69717g, this.f69718h, this.f69719i, this.f69720j, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsSearchScreenKt.SearchResult$lambda$4(this.f69714d, this.f69715e, this.f69716f, this.f69717g, this.f69718h, this.f69719i, this.f69720j, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
