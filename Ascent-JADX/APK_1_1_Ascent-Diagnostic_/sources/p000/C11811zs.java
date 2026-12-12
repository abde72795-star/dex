package p000;

import com.p023rm.browser.translate.TranslationException;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Response;

/* JADX INFO: renamed from: zs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C11811zs implements ess {

    /* JADX INFO: renamed from: a */
    public qss f121869a;

    /* JADX INFO: renamed from: b */
    public OkHttpClient f121870b;

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        C10913tr c10913tr = (C10913tr) this.f121869a.invoke();
        return (StringsKt.isBlank(c10913tr.f86997b) || c10913tr.f86996a == EnumC8121fs.f30410c) ? false : true;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: c */
    public final Object mo19709c(List list, String str, String str2, uts utsVar, List list2, Map map, List list3, ContinuationImpl continuationImpl) {
        return mo19711e(list, str, str2, utsVar, continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new C11792ys(list, this, str, str2, utsVar, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        C10913tr c10913tr = (C10913tr) this.f121869a.invoke();
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{"ai", c10913tr.f86996a.name(), c10913tr.m36115b(), c10913tr.m36114a(), c10913tr.f87000e, String.valueOf(c10913tr.f87001f), utsVar.name()}), "|", null, null, 0, null, null, 62, null);
    }

    @Override // p000.ess
    public final String getId() {
        return "ai";
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b3 -> B:27:0x00b8). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: h */
    public final Object m46937h(InterfaceC8073es interfaceC8073es, C10913tr c10913tr, List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) throws Throwable {
        C10986xs c10986xs;
        List list2;
        String str3;
        String str4;
        uts utsVar2;
        int i;
        C10986xs c10986xs2;
        InterfaceC8073es interfaceC8073es2;
        C10913tr c10913tr2;
        C10913tr c10913tr3;
        InterfaceC8073es interfaceC8073es3;
        List list3;
        List list4;
        C10986xs c10986xs3;
        InterfaceC8073es interfaceC8073es4;
        int i2;
        Closeable closeable;
        String strString;
        int iIntValue;
        if (continuationImpl instanceof C10986xs) {
            c10986xs = (C10986xs) continuationImpl;
            int i3 = c10986xs.f98750A;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c10986xs.f98750A = i3 - Integer.MIN_VALUE;
            } else {
                c10986xs = new C10986xs(this, continuationImpl);
            }
        } else {
            c10986xs = new C10986xs(this, continuationImpl);
        }
        Object objM26615a = c10986xs.f98758y;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c10986xs.f98750A;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objM26615a);
            list2 = list;
            str3 = str;
            str4 = str2;
            utsVar2 = utsVar;
            i = 0;
            c10986xs2 = c10986xs;
            interfaceC8073es2 = interfaceC8073es;
            c10913tr2 = c10913tr;
            if (i != 0) {
                c10913tr3 = new C10913tr(c10913tr2.f86996a, c10913tr2.f86997b, c10913tr2.f86998c, c10913tr2.f86999d, c10913tr2.f87000e, Double.NaN, false);
            } else {
                c10913tr3 = c10913tr2;
            }
            interfaceC8073es3 = interfaceC8073es2;
            list3 = list2;
            String str5 = str3;
            String str6 = str4;
            uts utsVar3 = utsVar2;
            str3 = str5;
            str4 = str6;
            utsVar2 = utsVar3;
            Call callNewCall = this.f121870b.newCall(interfaceC8073es3.mo19674a(c10913tr3, list3, str5, str6, utsVar3));
            c10986xs2.f98751r = interfaceC8073es3;
            c10986xs2.f98752s = c10913tr2;
            c10986xs2.f98753t = list3;
            c10986xs2.f98754u = str3;
            c10986xs2.f98755v = str4;
            c10986xs2.f98756w = utsVar2;
            c10986xs2.f98757x = i;
            c10986xs2.f98750A = 1;
            objM26615a = jss.m26615a(callNewCall, c10986xs2);
            if (objM26615a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            C10986xs c10986xs4 = c10986xs2;
            list4 = list3;
            c10986xs3 = c10986xs4;
            interfaceC8073es4 = interfaceC8073es3;
            i2 = i;
            closeable = (Closeable) objM26615a;
            Response response = (Response) closeable;
            Integer numBoxInt = Boxing.boxInt(response.code());
            strString = response.body().string();
            if (strString == null) {
                strString = "";
            }
            Pair pairM27355to = TuplesKt.m27355to(numBoxInt, strString);
            CloseableKt.closeFinally(closeable, null);
            iIntValue = ((Number) pairM27355to.component1()).intValue();
            String str7 = (String) pairM27355to.component2();
            if (iIntValue != 401) {
            }
            throw new TranslationException(vqo.m37480j(iIntValue, "rejected key (", ")"), kss.f55567f, null);
        }
        if (i4 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = c10986xs.f98757x;
        uts utsVar4 = c10986xs.f98756w;
        str4 = c10986xs.f98755v;
        String str8 = c10986xs.f98754u;
        list4 = c10986xs.f98753t;
        C10913tr c10913tr4 = c10986xs.f98752s;
        interfaceC8073es4 = c10986xs.f98751r;
        try {
            ResultKt.throwOnFailure(objM26615a);
            utsVar2 = utsVar4;
            str3 = str8;
            c10986xs3 = c10986xs;
            c10913tr2 = c10913tr4;
            try {
                closeable = (Closeable) objM26615a;
                Response response2 = (Response) closeable;
                Integer numBoxInt2 = Boxing.boxInt(response2.code());
                strString = response2.body().string();
                if (strString == null) {
                    strString = "";
                }
                Pair pairM27355to2 = TuplesKt.m27355to(numBoxInt2, strString);
                CloseableKt.closeFinally(closeable, null);
                iIntValue = ((Number) pairM27355to2.component1()).intValue();
                String str9 = (String) pairM27355to2.component2();
                if (iIntValue != 401 || iIntValue == 403) {
                    throw new TranslationException(vqo.m37480j(iIntValue, "rejected key (", ")"), kss.f55567f, null);
                }
                if (iIntValue == 429 || iIntValue == 402 || iIntValue == 413) {
                    throw new TranslationException(vqo.m37480j(iIntValue, "rate limited (", ")"), kss.f55568g, null);
                }
                if (iIntValue != 400 || i2 != 0 || ((!interfaceC8073es4.mo19676c() || Double.isNaN(c10913tr2.f87001f)) && !interfaceC8073es4.mo19677d())) {
                    if (200 > iIntValue || iIntValue >= 300) {
                        throw new TranslationException(u3a.m36343f(iIntValue, "HTTP ", ": ", StringsKt.take(str9, 200)), kss.f55566e, null);
                    }
                    try {
                        return interfaceC8073es4.mo19675b(str9, list4);
                    } catch (TranslationException e) {
                        throw e;
                    } catch (Exception e2) {
                        throw new TranslationException("malformed response", kss.f55569h, e2);
                    }
                }
                try {
                    i = 1;
                    list2 = list4;
                    interfaceC8073es2 = interfaceC8073es4;
                    c10986xs2 = c10986xs3;
                    if (i != 0) {
                        c10913tr3 = new C10913tr(c10913tr2.f86996a, c10913tr2.f86997b, c10913tr2.f86998c, c10913tr2.f86999d, c10913tr2.f87000e, Double.NaN, false);
                    } else {
                        c10913tr3 = c10913tr2;
                    }
                    interfaceC8073es3 = interfaceC8073es2;
                    list3 = list2;
                    String str10 = str3;
                    String str11 = str4;
                    uts utsVar5 = utsVar2;
                    str3 = str10;
                    str4 = str11;
                    utsVar2 = utsVar5;
                    Call callNewCall2 = this.f121870b.newCall(interfaceC8073es3.mo19674a(c10913tr3, list3, str10, str11, utsVar5));
                    c10986xs2.f98751r = interfaceC8073es3;
                    c10986xs2.f98752s = c10913tr2;
                    c10986xs2.f98753t = list3;
                    c10986xs2.f98754u = str3;
                    c10986xs2.f98755v = str4;
                    c10986xs2.f98756w = utsVar2;
                    c10986xs2.f98757x = i;
                    c10986xs2.f98750A = 1;
                    objM26615a = jss.m26615a(callNewCall2, c10986xs2);
                    if (objM26615a == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    C10986xs c10986xs5 = c10986xs2;
                    list4 = list3;
                    c10986xs3 = c10986xs5;
                    interfaceC8073es4 = interfaceC8073es3;
                    i2 = i;
                    closeable = (Closeable) objM26615a;
                    Response response3 = (Response) closeable;
                    Integer numBoxInt3 = Boxing.boxInt(response3.code());
                    strString = response3.body().string();
                    if (strString == null) {
                        strString = "";
                    }
                    Pair pairM27355to3 = TuplesKt.m27355to(numBoxInt3, strString);
                    CloseableKt.closeFinally(closeable, null);
                    iIntValue = ((Number) pairM27355to3.component1()).intValue();
                    String str12 = (String) pairM27355to3.component2();
                    if (iIntValue != 401) {
                    }
                    throw new TranslationException(vqo.m37480j(iIntValue, "rejected key (", ")"), kss.f55567f, null);
                } catch (IllegalArgumentException e3) {
                    throw new TranslationException("unusable endpoint or key", kss.f55567f, e3);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th2;
                }
            }
        } catch (IOException e4) {
            throw new TranslationException("network failure", kss.f55566e, e4);
        }
    }
}
