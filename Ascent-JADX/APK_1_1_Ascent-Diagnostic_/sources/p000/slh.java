package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class slh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f83246r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f83247s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Bitmap f83248t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ rkh f83249u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ woh f83250v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f83251w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public slh(Rect rect, woh wohVar, rkh rkhVar, Bitmap bitmap, Continuation continuation) {
        super(2, continuation);
        this.f83246r = (byte) 2;
        this.f83251w = rect;
        this.f83250v = wohVar;
        this.f83249u = rkhVar;
        this.f83248t = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ slh(n9i n9iVar, Bitmap bitmap, rkh rkhVar, woh wohVar, List list, Continuation continuation, byte b) {
        super(2, continuation);
        this.f83246r = b;
        this.f83247s = n9iVar;
        this.f83248t = bitmap;
        this.f83249u = rkhVar;
        this.f83250v = wohVar;
        this.f83251w = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f83246r;
        Object obj2 = this.f83251w;
        switch (b) {
            case 0:
                return new slh((n9i) this.f83247s, this.f83248t, this.f83249u, this.f83250v, (ArrayList) obj2, continuation, (byte) 0);
            case 1:
                return new slh((n9i) this.f83247s, this.f83248t, this.f83249u, this.f83250v, (List) obj2, continuation, (byte) 1);
            default:
                slh slhVar = new slh((Rect) obj2, this.f83250v, this.f83249u, this.f83248t, continuation);
                slhVar.f83247s = obj;
                return slhVar;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f83246r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((slh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f83246r;
        woh wohVar = this.f83250v;
        Object obj2 = this.f83251w;
        switch (b) {
            case 0:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                n9i n9iVar = (n9i) this.f83247s;
                koh kohVar = woh.f95268A1;
                boolean zM38391V = wohVar.m38391V();
                z3l z3lVarM38344A1 = wohVar.m38344A1();
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((pkh) it.next()).f72349b);
                }
                return n9iVar.m30526g(this.f83248t, this.f83249u, zM38391V, z3lVarM38344A1, arrayList2);
            case 1:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                n9i n9iVar2 = (n9i) this.f83247s;
                koh kohVar2 = woh.f95268A1;
                boolean zM38391V2 = wohVar.m38391V();
                z3l z3lVar = z3l.f119853e;
                List list = (List) obj2;
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((pkh) it2.next()).f72349b);
                }
                return n9iVar2.m30526g(this.f83248t, this.f83249u, zM38391V2, z3lVar, arrayList3);
            default:
                CoroutineScope coroutineScope = (CoroutineScope) this.f83247s;
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                Rect rect = (Rect) obj2;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Math.max(rect.width(), 32), Math.max(rect.height(), 32), Bitmap.Config.ARGB_8888);
                koh kohVar3 = woh.f95268A1;
                ggi ggiVarM38352D1 = wohVar.m38352D1(this.f83249u);
                try {
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Bitmap bitmap = this.f83248t;
                    canvas.drawColor(-1);
                    int i = 0;
                    String strJoinToString$default = null;
                    canvas.drawBitmap(bitmap, rect, new Rect(0, 0, rect.width(), rect.height()), (Paint) null);
                    AtomicInteger atomicInteger = r4l.f77033a;
                    tnh tnhVar = new tnh((byte) 0);
                    tnhVar.f86735d = coroutineScope;
                    tnhVar.f86736e = ggiVarM38352D1;
                    tnhVar.f86737f = bitmapCreateBitmap;
                    List list2 = (List) r4l.m34343a(tnhVar);
                    if (list2 != null) {
                        ArrayList<zxk> arrayList4 = new ArrayList();
                        for (Object obj3 : list2) {
                            zxk zxkVar = (zxk) obj3;
                            if (!StringsKt.isBlank(zxkVar.f122330a) && zxkVar.f122331b != null) {
                                arrayList4.add(obj3);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            if (!arrayList4.isEmpty()) {
                                for (zxk zxkVar2 : arrayList4) {
                                    if (zxkVar2.f122331b.height() > zxkVar2.f122331b.width() && (i = i + 1) < 0) {
                                        CollectionsKt.throwCountOverflow();
                                        throw null;
                                    }
                                }
                            }
                            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(i * 2 > arrayList4.size() ? CollectionsKt.sortedWith(arrayList4, new blh((byte) 5)) : CollectionsKt.sortedWith(arrayList4, new blh((byte) 4)), "", null, null, 0, null, new djh((byte) 28), 30, null);
                        }
                    }
                    ggiVarM38352D1.close();
                    bitmapCreateBitmap.recycle();
                    return strJoinToString$default;
                } catch (Throwable th) {
                    ggiVarM38352D1.close();
                    bitmapCreateBitmap.recycle();
                    throw th;
                }
        }
    }
}
