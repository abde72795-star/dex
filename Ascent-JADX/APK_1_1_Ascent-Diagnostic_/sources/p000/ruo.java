package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.SourcePreferencesScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ruo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79215c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SourcePreferencesScreen f79216d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f79217e;

    public /* synthetic */ ruo(byte b) {
        this.f79215c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f79215c) {
            case 0:
                return SourcePreferencesScreen.Content$lambda$2(this.f79216d, this.f79217e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SourcePreferencesScreen.Content$lambda$5(this.f79216d, this.f79217e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
