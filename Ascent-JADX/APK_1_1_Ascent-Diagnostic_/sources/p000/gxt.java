package p000;

import android.database.Cursor;
import android.net.Uri;
import com.p023rm.browser.video.VideoPlayerActivity;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gxt extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f33958r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f33959s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f33960t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f33961u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gxt(Object obj, Object obj2, Continuation continuation, byte b) {
        super(2, continuation);
        this.f33958r = b;
        this.f33960t = obj;
        this.f33961u = obj2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f33958r;
        Object obj2 = this.f33961u;
        Object obj3 = this.f33960t;
        switch (b) {
            case 0:
                gxt gxtVar = new gxt((bw3) obj3, (Map) obj2, continuation, (byte) 0);
                gxtVar.f33959s = obj;
                return gxtVar;
            default:
                gxt gxtVar2 = new gxt((VideoPlayerActivity) obj3, (String) obj2, continuation, (byte) 1);
                gxtVar2.f33959s = obj;
                return gxtVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f33958r) {
            case 0:
                break;
        }
        return ((gxt) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        Object objCreateFailure2;
        byte b = this.f33958r;
        Object obj2 = this.f33961u;
        Object obj3 = this.f33960t;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                Map map = (Map) obj2;
                try {
                    String str = ((bw3) obj3).f7643a;
                    Regex regex = pv3.f73516a;
                    objCreateFailure = Boxing.boxBoolean(pv3.m33494d(pv3.m33495e(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt.removePrefix(dw3.m18782b(str, map, null, new cw3((byte) 0)), (CharSequence) "\ufeff"), "\r\n", "\n", false, 4, (Object) null), '\r', '\n', false, 4, (Object) null))));
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                return Result.m47859isFailureimpl(objCreateFailure) ? Boxing.boxBoolean(false) : objCreateFailure;
            default:
                ResultKt.throwOnFailure(obj);
                try {
                    Cursor cursorQuery = ((VideoPlayerActivity) obj3).getContentResolver().query(Uri.parse((String) obj2), new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        Cursor cursor = cursorQuery;
                        try {
                            Cursor cursor2 = cursor;
                            objCreateFailure2 = cursor2.moveToFirst() ? cursor2.getString(0) : null;
                            CloseableKt.closeFinally(cursor, null);
                            break;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                CloseableKt.closeFinally(cursor, th2);
                                throw th3;
                            }
                        }
                    } else {
                        objCreateFailure2 = null;
                    }
                } catch (Throwable th4) {
                    objCreateFailure2 = ResultKt.createFailure(th4);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    return null;
                }
                return objCreateFailure2;
        }
    }
}
