package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresContentKt;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z09 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119635c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionStore f119636d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function f119637e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f119638f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function f119639g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function f119640h;

    public /* synthetic */ z09(byte b) {
        this.f119635c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f119635c) {
            case 0:
                return ExtensionStoresContentKt.ExtensionStoresListItem$lambda$0(this.f119636d, (Function0) this.f119637e, (Function0) this.f119638f, (Function0) this.f119639g, (Function0) this.f119640h, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ExtensionStoresContentKt.ExtensionStoresContent$lambda$0$0$0$0(this.f119636d, (Function1) this.f119637e, (Function1) this.f119638f, (Function1) this.f119639g, (Function1) this.f119640h, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
