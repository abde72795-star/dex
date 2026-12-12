package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import yads.C11631uv;
import yads.cd1;
import yads.dv0;
import yads.je1;
import yads.s52;
import yads.w52;
import yads.xc1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class riv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78017c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cd1 f78018d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f78019e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f78020f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f78021g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f78022h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f78017c) {
            case 0:
                return cd1.m40238a((xc1) this.f78021g, (w52) this.f78020f, (je1) this.f78019e, this.f78018d, (C11631uv) this.f78022h, obj);
            case 1:
                return cd1.m40229a(this.f78018d, (ArrayList) this.f78021g, (je1) this.f78019e, (dv0) this.f78022h, (w52) this.f78020f, ((Integer) obj).intValue());
            case 2:
                return cd1.m40223a((List) this.f78021g, (Function1) this.f78019e, (w52) this.f78020f, this.f78018d, (C11631uv) this.f78022h, obj);
            case 3:
                return cd1.m40231a(this.f78018d, (je1) this.f78019e, (C11631uv) this.f78022h, (xc1) this.f78021g, (xc1) this.f78020f, ((Integer) obj).intValue());
            default:
                return cd1.m40230a(this.f78018d, (je1) this.f78019e, (s52) this.f78021g, (w52) this.f78020f, (s52) this.f78022h, obj);
        }
    }
}
