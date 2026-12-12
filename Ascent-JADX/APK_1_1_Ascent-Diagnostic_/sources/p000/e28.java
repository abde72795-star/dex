package p000;

import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e28 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25648c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f25649d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f25650e;

    public /* synthetic */ e28(byte b) {
        this.f25648c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f25648c) {
            case 0:
                return DropdownMenuKt.GlassMenuItem_cd68TDI$lambda$0((String) this.f25650e, this.f25649d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return DropdownMenuKt.GlassMenuItem_cd68TDI$lambda$1$0((ntb) this.f25650e, this.f25649d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
