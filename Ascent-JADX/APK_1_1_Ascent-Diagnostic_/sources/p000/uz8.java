package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionFilterScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uz8 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90576c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionFilterScreen f90577d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f90578e;

    public /* synthetic */ uz8(byte b) {
        this.f90576c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f90576c) {
            case 0:
                return ExtensionFilterScreen.Content$lambda$1(this.f90577d, this.f90578e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionFilterScreen.Content$lambda$5(this.f90577d, this.f90578e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
