package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okio.BufferedSource;
import okio.ByteString;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class zp3 {
    /* JADX INFO: renamed from: a */
    public static final eyg m46878a(Response response) {
        yuo yuoVar;
        int iCode = response.code();
        long jSentRequestAtMillis = response.sentRequestAtMillis();
        long jReceivedResponseAtMillis = response.receivedResponseAtMillis();
        Headers headers = response.headers();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair<? extends String, ? extends String> pair : headers) {
            String strComponent1 = pair.component1();
            String strComponent2 = pair.component2();
            String lowerCase = strComponent1.toLowerCase(Locale.ROOT);
            Object objM36358u = linkedHashMap.get(lowerCase);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(lowerCase, linkedHashMap);
            }
            ((List) objM36358u).add(strComponent2);
        }
        Map map = MapsKt.toMap(linkedHashMap);
        rxg rxgVar = new rxg();
        rxgVar.f81586a = map;
        BufferedSource bufferedSourceSource = response.body().getF67303f();
        if (bufferedSourceSource != null) {
            yuoVar = new yuo();
            yuoVar.f119209c = bufferedSourceSource;
        } else {
            yuoVar = null;
        }
        return new eyg(iCode, jSentRequestAtMillis, jReceivedResponseAtMillis, rxgVar, yuoVar, response);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070  */
    /* JADX WARN: Code duplicated, block: B:26:0x008c A[LOOP:1: B:24:0x0086->B:26:0x008c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Request m46879b(wxg wxgVar, ContinuationImpl continuationImpl) {
        yp3 yp3Var;
        Request.Builder builder;
        String str;
        Request.Builder builder2;
        wxg wxgVar2;
        RequestBody requestBodyCreate$default;
        Headers.Builder builder3;
        String str2;
        Iterator it;
        if (continuationImpl instanceof yp3) {
            yp3Var = (yp3) continuationImpl;
            int i = yp3Var.f118670s;
            if ((i & Integer.MIN_VALUE) != 0) {
                yp3Var.f118670s = i - Integer.MIN_VALUE;
            } else {
                yp3Var = new yp3(continuationImpl);
            }
        } else {
            yp3Var = new yp3(continuationImpl);
        }
        Object obj = yp3Var.f118669r;
        IntrinsicsKt.m27512b();
        int i2 = yp3Var.f118670s;
        Request.Builder builder4 = null;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ByteString byteString = (ByteString) obj;
            if (byteString != null) {
                requestBodyCreate$default = RequestBody.Companion.create$default(RequestBody.INSTANCE, byteString, (MediaType) null, 1, (Object) null);
                wxgVar2 = null;
                builder2 = null;
                str = null;
            } else {
                wxgVar = null;
                builder = null;
                builder2 = null;
                str = null;
            }
            builder4.method(str, requestBodyCreate$default);
            rxg rxgVar = wxgVar2.f96144c;
            builder3 = new Headers.Builder();
            for (Map.Entry entry : rxgVar.f81586a.entrySet()) {
                str2 = (String) entry.getKey();
                it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    builder3.addUnsafeNonAscii(str2, (String) it.next());
                }
            }
            builder2.headers(builder3.build());
            return builder2.build();
        }
        ResultKt.throwOnFailure(obj);
        builder = new Request.Builder();
        builder.url(wxgVar.f96142a);
        str = wxgVar.f96143b;
        builder2 = builder;
        Request.Builder builder5 = builder;
        wxgVar2 = wxgVar;
        requestBodyCreate$default = null;
        builder4 = builder5;
        builder4.method(str, requestBodyCreate$default);
        rxg rxgVar2 = wxgVar2.f96144c;
        builder3 = new Headers.Builder();
        while (r5.hasNext()) {
            str2 = (String) entry.getKey();
            it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                builder3.addUnsafeNonAscii(str2, (String) it.next());
            }
        }
        builder2.headers(builder3.build());
        return builder2.build();
    }
}
