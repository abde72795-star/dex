package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.glance.appwidget.AsyncRequestWorker;
import androidx.glance.appwidget.action.ActionCallbackBroadcastReceiver;
import java.lang.reflect.InvocationTargetException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pe1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f71937r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f71938s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AsyncRequestWorker f71939t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe1(AsyncRequestWorker asyncRequestWorker, Continuation continuation) {
        super(2, continuation);
        this.f71939t = asyncRequestWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        pe1 pe1Var = new pe1(this.f71939t, continuation);
        pe1Var.f71938s = obj;
        return pe1Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pe1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if (r4.doUpdate$glance_appwidget(r6, r0, r12, r11) == r2) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0091, code lost:
    
        if (r4.doDelete$glance_appwidget(r6, r0, r12, r11) == r2) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r5.doLambda$glance_appwidget(r6, r7, r8, r9, r11) == r2) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f1, code lost:
    
        if (r11.m31479a(r11) == r2) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x014f, code lost:
    
        if (r5.doOptionsChanged$glance_appwidget(r6, r7, r8, r9, r11) == r2) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0151, code lost:
    
        return r2;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        byte[] bArr;
        byte[] bArr2;
        xja xjaVar;
        AsyncRequestWorker asyncRequestWorker = this.f71939t;
        d7d d7dVar = asyncRequestWorker.f3552d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        switch (this.f71937r) {
            case 0:
                ResultKt.throwOnFailure(obj);
                CoroutineScope coroutineScope = (CoroutineScope) this.f71938s;
                if (d7dVar.m18015x()) {
                    c7d c7dVarM18009r = d7dVar.m18009r();
                    Object objNewInstance = Class.forName(c7dVarM18009r.m3670q()).getDeclaredConstructor(null).newInstance(null);
                    xjaVar = objNewInstance instanceof xja ? (xja) objNewInstance : null;
                    if (xjaVar != null) {
                        Context applicationContext = asyncRequestWorker.getApplicationContext();
                        int[] intArray = CollectionsKt.toIntArray(c7dVarM18009r.m3669o());
                        this.f71937r = (byte) 1;
                    }
                } else if (d7dVar.m18010s()) {
                    s6d s6dVarM18005n = d7dVar.m18005n();
                    Object objNewInstance2 = Class.forName(s6dVarM18005n.m35143q()).getDeclaredConstructor(null).newInstance(null);
                    xjaVar = objNewInstance2 instanceof xja ? (xja) objNewInstance2 : null;
                    if (xjaVar != null) {
                        Context applicationContext2 = asyncRequestWorker.getApplicationContext();
                        int[] intArray2 = CollectionsKt.toIntArray(s6dVarM18005n.m35142o());
                        this.f71937r = (byte) 2;
                    }
                } else if (d7dVar.m18011t()) {
                    u6d u6dVarM18006o = d7dVar.m18006o();
                    Object objNewInstance3 = Class.forName(u6dVarM18006o.m36467q()).getDeclaredConstructor(null).newInstance(null);
                    xja xjaVar2 = objNewInstance3 instanceof xja ? (xja) objNewInstance3 : null;
                    if (xjaVar2 != null) {
                        Context applicationContext3 = asyncRequestWorker.getApplicationContext();
                        int iM36466o = u6dVarM18006o.m36466o();
                        String strM36465n = u6dVarM18006o.m36465n();
                        this.f71937r = (byte) 3;
                    }
                } else {
                    boolean zM18014w = d7dVar.m18014w();
                    Parcelable.Creator creator = Bundle.CREATOR;
                    if (zM18014w) {
                        a7d a7dVarM18008q = d7dVar.m18008q();
                        String strM331o = a7dVarM18008q.m331o();
                        al3 al3VarM330n = a7dVarM18008q.m330n();
                        int size = al3VarM330n.size();
                        if (size == 0) {
                            bArr = qlc.f75374b;
                        } else {
                            byte[] bArr3 = new byte[size];
                            al3VarM330n.mo849d(size, bArr3);
                            bArr = bArr3;
                        }
                        int i = ActionCallbackBroadcastReceiver.f3557a;
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.unmarshall(bArr, 0, bArr.length);
                        parcelObtain.setDataPosition(0);
                        Bundle bundle = (Bundle) creator.createFromParcel(parcelObtain);
                        parcelObtain.recycle();
                        AbstractC0006ac.m583a(bundle);
                        this.f71937r = (byte) 4;
                        Class<?> cls = Class.forName(strM331o);
                        if (InterfaceC11784yb.class.isAssignableFrom(cls)) {
                            pxh.m33545B(cls.getDeclaredConstructor(null).newInstance(null));
                            throw null;
                        }
                        guv.m21655B("Provided class must implement ActionCallback.");
                        return null;
                    }
                    if (d7dVar.m18012u()) {
                        oja ojaVar = new oja(asyncRequestWorker.getApplicationContext());
                        this.f71937r = (byte) 5;
                    } else if (d7dVar.m18013v()) {
                        y6d y6dVarM18007p = d7dVar.m18007p();
                        Object objNewInstance4 = Class.forName(y6dVarM18007p.m39451q()).getDeclaredConstructor(null).newInstance(null);
                        xja xjaVar3 = objNewInstance4 instanceof xja ? (xja) objNewInstance4 : null;
                        if (xjaVar3 != null) {
                            Context applicationContext4 = asyncRequestWorker.getApplicationContext();
                            int iM39449n = y6dVarM18007p.m39449n();
                            al3 al3VarM39450o = y6dVarM18007p.m39450o();
                            int size2 = al3VarM39450o.size();
                            if (size2 == 0) {
                                bArr2 = qlc.f75374b;
                            } else {
                                byte[] bArr4 = new byte[size2];
                                al3VarM39450o.mo849d(size2, bArr4);
                                bArr2 = bArr4;
                            }
                            Parcel parcelObtain2 = Parcel.obtain();
                            parcelObtain2.unmarshall(bArr2, 0, bArr2.length);
                            parcelObtain2.setDataPosition(0);
                            Bundle bundle2 = (Bundle) creator.createFromParcel(parcelObtain2);
                            parcelObtain2.recycle();
                            this.f71937r = (byte) 6;
                        }
                    }
                }
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                ResultKt.throwOnFailure(obj);
                break;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
        return n2e.m30383a();
    }
}
