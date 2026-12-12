package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionFilterState;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionFilterScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wz8 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96233c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionFilterState.Success f96234d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f96235e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f96236f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f96237g;

    public /* synthetic */ wz8(byte b) {
        this.f96233c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f96233c) {
            case 0:
                return ExtensionFilterScreenKt.ExtensionFilterContent$lambda$1((r8i) this.f96237g, this.f96234d, this.f96235e, this.f96236f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionFilterScreenKt.ExtensionFilterScreen$lambda$2((Function0) this.f96237g, this.f96234d, this.f96235e, this.f96236f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
