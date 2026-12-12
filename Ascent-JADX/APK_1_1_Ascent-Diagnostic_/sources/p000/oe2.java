package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.BaseSourceItemKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oe2 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66043c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function4 f66044d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Source f66045e;

    public /* synthetic */ oe2(byte b) {
        this.f66043c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f66043c) {
            case 0:
                return BaseSourceItemKt.BaseSourceItem$lambda$3(this.f66044d, this.f66045e, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return BaseSourceItemKt.BaseSourceItem$lambda$4(this.f66044d, this.f66045e, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
