package p000;

import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreenState;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122460c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f122461d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f122462e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f122463f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f122464g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f122465h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f122466i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f122467j;

    public /* synthetic */ zz3(byte b) {
        this.f122460c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f122460c) {
            case 0:
                return CategoryScreenKt.CategoryContent$lambda$4((List) this.f122465h, (jhd) this.f122466i, (r8i) this.f122467j, this.f122461d, this.f122462e, this.f122463f, this.f122464g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryScreenKt.CategoryScreen$lambda$3((CategoryScreenState.Success) this.f122465h, (Function0) this.f122466i, this.f122461d, this.f122462e, this.f122463f, (Function0) this.f122467j, this.f122464g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
