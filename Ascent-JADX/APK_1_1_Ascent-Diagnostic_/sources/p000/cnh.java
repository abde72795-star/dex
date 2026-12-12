package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cnh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f9719r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f9720s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f9721t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f9722u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f9723v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ List f9724w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ woh f9725x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ wkh f9726y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ boolean[] f9727z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cnh(int i, int i2, int i3, int i4, int i5, List list, woh wohVar, wkh wkhVar, boolean[] zArr, Continuation continuation) {
        super(2, continuation);
        this.f9719r = i;
        this.f9720s = i2;
        this.f9721t = i3;
        this.f9722u = i4;
        this.f9723v = i5;
        this.f9724w = list;
        this.f9725x = wohVar;
        this.f9726y = wkhVar;
        this.f9727z = zArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cnh(this.f9719r, this.f9720s, this.f9721t, this.f9722u, this.f9723v, this.f9724w, this.f9725x, this.f9726y, this.f9727z, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cnh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapM616b;
        int i = this.f9721t;
        int i2 = this.f9719r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, this.f9720s - i, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            int i3 = this.f9722u;
            for (int i4 = i3; i4 < this.f9723v; i4++) {
                int i5 = i4 - i3;
                byte[] bArr = (byte[]) this.f9724w.get(i5);
                if (bArr != null) {
                    wkh wkhVar = this.f9726y;
                    ack ackVar = (ack) wkhVar.f94965a.get(i4);
                    int i6 = wkhVar.f94967c[i4];
                    koh kohVar = woh.f95268A1;
                    boolean zM592b = ackVar.m592b();
                    adi adiVar = this.f9725x.f95330W;
                    int i7 = this.f9719r;
                    if (zM592b) {
                        int i8 = ackVar.f1925g;
                        bitmapM616b = adiVar.m615a(i8, ackVar.f1923e + i8, ackVar.f1926h, i7, i6, bArr);
                    } else {
                        bitmapM616b = adiVar.m616b(i7, bArr, i6);
                    }
                    if (bitmapM616b != null) {
                        this.f9727z[i5] = true;
                        if (bitmapM616b.getWidth() == i2) {
                            canvas.drawBitmap(bitmapM616b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, wkhVar.f94966b[i4] - i, (Paint) null);
                        }
                        bitmapM616b.recycle();
                    }
                }
            }
            return bitmapCreateBitmap;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }
}
