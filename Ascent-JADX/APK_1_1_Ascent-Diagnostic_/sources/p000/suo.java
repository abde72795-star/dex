package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.SourcePreferencesScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class suo implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84254c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f84255d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f84256e;

    public /* synthetic */ suo(byte b) {
        this.f84254c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f84254c) {
            case 0:
                return SourcePreferencesScreen.Content$lambda$3((ptg) this.f84255d, (ckg) this.f84256e, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return SourcePreferencesScreen.Content$lambda$4((SourcePreferencesScreen) this.f84255d, (Context) this.f84256e, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
