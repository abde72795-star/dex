package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesFilterScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dvo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25155c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SourcesFilterScreen f25156d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f25157e;

    public /* synthetic */ dvo(byte b) {
        this.f25155c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f25155c) {
            case 0:
                return SourcesFilterScreen.Content$lambda$1(this.f25156d, this.f25157e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return SourcesFilterScreen.Content$lambda$3(this.f25156d, this.f25157e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SourcesFilterScreen.Content$lambda$7(this.f25156d, this.f25157e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
