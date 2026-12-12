package p000;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ int f121462A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ List f121463B;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f121464r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ byte[] f121465s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ack f121466t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f121467u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f121468v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f121469w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ wkh f121470x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ int f121471y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ int f121472z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zmh(byte[] bArr, ack ackVar, woh wohVar, int i, int i2, wkh wkhVar, int i3, int i4, int i5, List list, Continuation continuation) {
        super(2, continuation);
        this.f121465s = bArr;
        this.f121466t = ackVar;
        this.f121467u = wohVar;
        this.f121468v = i;
        this.f121469w = i2;
        this.f121470x = wkhVar;
        this.f121471y = i3;
        this.f121472z = i4;
        this.f121462A = i5;
        this.f121463B = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zmh zmhVar = new zmh(this.f121465s, this.f121466t, this.f121467u, this.f121468v, this.f121469w, this.f121470x, this.f121471y, this.f121472z, this.f121462A, this.f121463B, continuation);
        zmhVar.f121464r = obj;
        return zmhVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zmh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapM616b;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        int i = this.f121472z;
        int i2 = this.f121471y;
        wkh wkhVar = this.f121470x;
        byte[] bArr = this.f121465s;
        if (bArr == null) {
            bitmapM616b = null;
        } else {
            ack ackVar = this.f121466t;
            boolean zM592b = ackVar.m592b();
            woh wohVar = this.f121467u;
            if (zM592b) {
                adi adiVar = wohVar.f95330W;
                int i3 = ackVar.f1925g;
                bitmapM616b = adiVar.m615a(i3 - this.f121468v, i3 + ackVar.f1923e + this.f121469w, ackVar.f1926h, wkhVar.f94968d, wkhVar.f94967c[i2] + i + this.f121462A, this.f121465s);
            } else {
                bitmapM616b = wohVar.f95330W.m616b(wkhVar.f94968d, bArr, wkhVar.f94967c[i2]);
            }
        }
        if (bitmapM616b == null) {
            return null;
        }
        if (h1n.m21862b(bArr) && h1n.m21861a(bitmapM616b)) {
            bitmapM616b.recycle();
            return woh.f95284Q1;
        }
        try {
            Bitmap bitmapCopy = bitmapM616b.copy(Bitmap.Config.ARGB_8888, true);
            if (bitmapCopy == null) {
                bitmapM616b.recycle();
                return null;
            }
            bitmapM616b.recycle();
            try {
                csb.m17399B(bitmapCopy, this.f121463B, wkhVar.f94966b[i2] - i);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Archive.FORMAT_ISO9660);
                return bitmapCopy.compress(Bitmap.CompressFormat.JPEG, 88, byteArrayOutputStream) ? byteArrayOutputStream.toByteArray() : null;
            } finally {
                bitmapCopy.recycle();
            }
        } catch (OutOfMemoryError unused) {
            bitmapM616b.recycle();
            return null;
        }
    }
}
