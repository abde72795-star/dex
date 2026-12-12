package p000;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jhl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f44951r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ khl f44952s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Map f44953t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ghl f44954u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ hhl f44955v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhl(khl khlVar, Map map, ghl ghlVar, hhl hhlVar, Continuation continuation) {
        super(2, continuation);
        this.f44952s = khlVar;
        this.f44953t = map;
        this.f44954u = ghlVar;
        this.f44955v = hhlVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new jhl(this.f44952s, this.f44953t, this.f44954u, this.f44955v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jhl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00be, code lost:
    
        if (r2.invoke(r9, r8) == r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d1, code lost:
    
        if (r2.invoke(r1, r8) == r0) goto L36;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f44951r;
        hhl hhlVar = this.f44955v;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) this.f44952s.m27164a().openConnection();
                httpsURLConnection.setRequestMethod("GET");
                httpsURLConnection.setRequestProperty("Accept", "application/json");
                for (Map.Entry entry : this.f44953t.entrySet()) {
                    httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                int responseCode = httpsURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpsURLConnection.getInputStream();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    }
                    bufferedReader.close();
                    inputStream.close();
                    JSONObject jSONObject = new JSONObject(sb.toString());
                    ghl ghlVar = this.f44954u;
                    this.f44951r = (byte) 1;
                    if (ghlVar.invoke(jSONObject, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    String str = "Bad response code: " + responseCode;
                    this.f44951r = (byte) 2;
                }
            } else {
                if (b != 1 && b != 2 && b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.toString();
            }
            this.f44951r = (byte) 3;
        }
        return Unit.INSTANCE;
    }
}
