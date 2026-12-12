package p000;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rjh implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78067c = 1;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f78068d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f78069e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f78070f;

    public /* synthetic */ rjh() {
    }

    public /* synthetic */ rjh(woh wohVar, Ref.BooleanRef booleanRef, zkh zkhVar) {
        this.f78068d = wohVar;
        this.f78069e = booleanRef;
        this.f78070f = zkhVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f78067c) {
            case 0:
                woh wohVar = (woh) this.f78068d;
                woh.m38308f1((Ref.BooleanRef) this.f78069e, (zkh) this.f78070f);
                wohVar.m38423j2();
                return Unit.INSTANCE;
            default:
                ggi ggiVar = (ggi) this.f78068d;
                Bitmap bitmap = (Bitmap) this.f78069e;
                Bitmap bitmap2 = (Bitmap) this.f78070f;
                if (bitmap == null) {
                    bitmap = bitmap2;
                }
                return ggiVar.mo19317a(bitmap);
        }
    }
}
