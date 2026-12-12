package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class koa implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48274c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f48275d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function3 f48276e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f48277f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f48278g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f48279h;

    public /* synthetic */ koa(byte b) {
        this.f48274c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f48274c) {
            case 0:
                return GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$0(this.f48275d, this.f48276e, this.f48277f, this.f48278g, this.f48279h, (y85) obj, ((Integer) obj2).intValue());
            default:
                return GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$2(this.f48275d, this.f48276e, this.f48277f, this.f48278g, this.f48279h, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
