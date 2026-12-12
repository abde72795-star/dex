package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: ys */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C11792ys extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public int f118883A;

    /* JADX INFO: renamed from: B */
    public boolean f118884B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ List f118885C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ C11811zs f118886D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ String f118887E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ String f118888F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ uts f118889G;

    /* JADX INFO: renamed from: r */
    public C10913tr f118890r;

    /* JADX INFO: renamed from: s */
    public InterfaceC8073es f118891s;

    /* JADX INFO: renamed from: t */
    public C11811zs f118892t;

    /* JADX INFO: renamed from: u */
    public String f118893u;

    /* JADX INFO: renamed from: v */
    public String f118894v;

    /* JADX INFO: renamed from: w */
    public uts f118895w;

    /* JADX INFO: renamed from: x */
    public Collection f118896x;

    /* JADX INFO: renamed from: y */
    public Iterator f118897y;

    /* JADX INFO: renamed from: z */
    public int f118898z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11792ys(List list, C11811zs c11811zs, String str, String str2, uts utsVar, Continuation continuation) {
        super(2, continuation);
        this.f118885C = list;
        this.f118886D = c11811zs;
        this.f118887E = str;
        this.f118888F = str2;
        this.f118889G = utsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11792ys(this.f118885C, this.f118886D, this.f118887E, this.f118888F, this.f118889G, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11792ys) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x011a A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0118 -> B:54:0x011b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C11792ys.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
