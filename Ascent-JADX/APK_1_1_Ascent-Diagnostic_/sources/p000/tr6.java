package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tr6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ ur6 f87034A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ String f87035B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ String f87036C;

    /* JADX INFO: renamed from: r */
    public List f87037r;

    /* JADX INFO: renamed from: s */
    public List f87038s;

    /* JADX INFO: renamed from: t */
    public Iterator f87039t;

    /* JADX INFO: renamed from: u */
    public List f87040u;

    /* JADX INFO: renamed from: v */
    public ArrayList f87041v;

    /* JADX INFO: renamed from: w */
    public sr6 f87042w;

    /* JADX INFO: renamed from: x */
    public int f87043x;

    /* JADX INFO: renamed from: y */
    public boolean f87044y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ List f87045z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr6(List list, ur6 ur6Var, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f87045z = list;
        this.f87034A = ur6Var;
        this.f87035B = str;
        this.f87036C = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tr6(this.f87045z, this.f87034A, this.f87035B, this.f87036C, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tr6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x028d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e1 A[LOOP:2: B:31:0x00db->B:33:0x00e1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x011f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0123  */
    /* JADX WARN: Code duplicated, block: B:40:0x0127  */
    /* JADX WARN: Code duplicated, block: B:43:0x012d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0138  */
    /* JADX WARN: Code duplicated, block: B:50:0x013f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0143  */
    /* JADX WARN: Code duplicated, block: B:54:0x014c  */
    /* JADX WARN: Code duplicated, block: B:55:0x014f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0157  */
    /* JADX WARN: Code duplicated, block: B:58:0x015c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x017f  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:75:0x021f A[Catch: JSONException -> 0x02bc, TryCatch #0 {JSONException -> 0x02bc, blocks: (B:73:0x0205, B:75:0x021f, B:76:0x0235, B:78:0x023b, B:96:0x029a, B:97:0x02bb), top: B:103:0x0205 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x023b A[Catch: JSONException -> 0x02bc, LOOP:0: B:76:0x0235->B:78:0x023b, LOOP_END, TRY_LEAVE, TryCatch #0 {JSONException -> 0x02bc, blocks: (B:73:0x0205, B:75:0x021f, B:76:0x0235, B:78:0x023b, B:96:0x029a, B:97:0x02bb), top: B:103:0x0205 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0266  */
    /* JADX WARN: Code duplicated, block: B:85:0x026e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0282  */
    /* JADX WARN: Code duplicated, block: B:91:0x0288  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x01f8 -> B:72:0x01fa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.tr6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
