package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.SheetRowsKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l2o implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56414c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wmi f56415d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f56416e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f56417f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f56418g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f56419h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f56420i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function f56421j;

    public /* synthetic */ l2o(byte b) {
        this.f56414c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f56414c) {
            case 0:
                return SheetRowsKt.SwitchRow$lambda$1(this.f56415d, this.f56416e, this.f56418g, (Function1) this.f56421j, this.f56417f, this.f56419h, this.f56420i, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SheetRowsKt.ActionRow$lambda$0(this.f56415d, this.f56416e, this.f56417f, (Function0) this.f56421j, this.f56418g, this.f56419h, this.f56420i, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
