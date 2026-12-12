package p000;

import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b28 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5369c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f5370d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f5371e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f5372f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f5373g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f5374h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f5375i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f5376j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f5377k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function f5378l;

    public /* synthetic */ b28(byte b) {
        this.f5369c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5369c) {
            case 0:
                return DropdownMenuKt.DropdownMenu_4kj__NE$lambda$0(this.f5372f, this.f5370d, this.f5371e, this.f5373g, (itm) this.f5376j, (r0k) this.f5377k, (Function3) this.f5378l, this.f5374h, this.f5375i, (y85) obj, ((Integer) obj2).intValue());
            default:
                return DropdownMenuKt.GlassMenuItem_cd68TDI$lambda$2((String) this.f5376j, this.f5370d, this.f5371e, (ntb) this.f5377k, this.f5372f, this.f5373g, (Function2) this.f5378l, this.f5374h, this.f5375i, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
