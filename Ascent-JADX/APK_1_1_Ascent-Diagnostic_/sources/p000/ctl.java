package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ctl implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f22094c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mjc f22095d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zsl f22096e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ fun f22097f;

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            wea weaVar = (wea) y85Var;
            if (weaVar.m38002D()) {
                weaVar.m38019X();
            } else {
                etl.f27789a.m19738a(this.f22094c, this.f22095d, this.f22096e, this.f22097f, y85Var, Archive.FORMAT_TAR);
            }
        } else {
            etl.f27789a.m19738a(this.f22094c, this.f22095d, this.f22096e, this.f22097f, y85Var, Archive.FORMAT_TAR);
        }
        return Unit.INSTANCE;
    }
}
