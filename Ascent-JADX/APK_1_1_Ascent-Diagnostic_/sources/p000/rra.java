package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rra extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public List f78802A;

    /* JADX INFO: renamed from: B */
    public Ref.IntRef f78803B;

    /* JADX INFO: renamed from: C */
    public Iterator f78804C;

    /* JADX INFO: renamed from: D */
    public List f78805D;

    /* JADX INFO: renamed from: E */
    public List f78806E;

    /* JADX INFO: renamed from: F */
    public int f78807F;

    /* JADX INFO: renamed from: G */
    public int f78808G;

    /* JADX INFO: renamed from: H */
    public int f78809H;

    /* JADX INFO: renamed from: I */
    public int f78810I;

    /* JADX INFO: renamed from: J */
    public int f78811J;

    /* JADX INFO: renamed from: K */
    public int f78812K;

    /* JADX INFO: renamed from: L */
    public int f78813L;

    /* JADX INFO: renamed from: M */
    public int f78814M;

    /* JADX INFO: renamed from: N */
    public int f78815N;

    /* JADX INFO: renamed from: O */
    public boolean f78816O;

    /* JADX INFO: renamed from: P */
    public byte f78817P;

    /* JADX INFO: renamed from: Q */
    public /* synthetic */ Object f78818Q;

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ List f78819R;

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ uts f78820S;

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ List f78821T;

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ List f78822U;

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ String f78823V;

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ zra f78824W;

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ String f78825X;

    /* JADX INFO: renamed from: Y */
    public final /* synthetic */ Map f78826Y;

    /* JADX INFO: renamed from: r */
    public String[] f78827r;

    /* JADX INFO: renamed from: s */
    public lra f78828s;

    /* JADX INFO: renamed from: t */
    public List f78829t;

    /* JADX INFO: renamed from: u */
    public List f78830u;

    /* JADX INFO: renamed from: v */
    public Object f78831v;

    /* JADX INFO: renamed from: w */
    public Object f78832w;

    /* JADX INFO: renamed from: x */
    public List f78833x;

    /* JADX INFO: renamed from: y */
    public List f78834y;

    /* JADX INFO: renamed from: z */
    public List f78835z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rra(List list, uts utsVar, List list2, List list3, String str, zra zraVar, String str2, Map map, Continuation continuation) {
        super(2, continuation);
        this.f78819R = list;
        this.f78820S = utsVar;
        this.f78821T = list2;
        this.f78822U = list3;
        this.f78823V = str;
        this.f78824W = zraVar;
        this.f78825X = str2;
        this.f78826Y = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rra rraVar = new rra(this.f78819R, this.f78820S, this.f78821T, this.f78822U, this.f78823V, this.f78824W, this.f78825X, this.f78826Y, continuation);
        rraVar.f78818Q = obj;
        return rraVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rra) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:153:0x0588  */
    /* JADX WARN: Code duplicated, block: B:205:0x073b  */
    /* JADX WARN: Code duplicated, block: B:214:0x0793  */
    /* JADX WARN: Code duplicated, block: B:215:0x0796  */
    /* JADX WARN: Code duplicated, block: B:233:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:248:0x084e  */
    /* JADX WARN: Code duplicated, block: B:251:0x085b  */
    /* JADX WARN: Code duplicated, block: B:255:0x0861  */
    /* JADX WARN: Code duplicated, block: B:260:0x0878  */
    /* JADX WARN: Code duplicated, block: B:262:0x0880  */
    /* JADX WARN: Code duplicated, block: B:264:0x0892  */
    /* JADX WARN: Code duplicated, block: B:555:0x0768 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x08a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:613:0x089e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v284 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v55, types: [zra] */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v52, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r10v57 */
    /* JADX WARN: Type inference failed for: r10v83 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v25, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v50 */
    /* JADX WARN: Type inference failed for: r11v53, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r11v56 */
    /* JADX WARN: Type inference failed for: r11v57 */
    /* JADX WARN: Type inference failed for: r11v58 */
    /* JADX WARN: Type inference failed for: r11v59 */
    /* JADX WARN: Type inference failed for: r11v64 */
    /* JADX WARN: Type inference failed for: r11v66 */
    /* JADX WARN: Type inference failed for: r11v67 */
    /* JADX WARN: Type inference failed for: r11v68 */
    /* JADX WARN: Type inference failed for: r11v80 */
    /* JADX WARN: Type inference failed for: r11v81 */
    /* JADX WARN: Type inference failed for: r11v82 */
    /* JADX WARN: Type inference failed for: r11v83 */
    /* JADX WARN: Type inference failed for: r11v84 */
    /* JADX WARN: Type inference failed for: r11v9, types: [zra] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v95 */
    /* JADX WARN: Type inference failed for: r17v43 */
    /* JADX WARN: Type inference failed for: r1v135 */
    /* JADX WARN: Type inference failed for: r1v136 */
    /* JADX WARN: Type inference failed for: r1v137 */
    /* JADX WARN: Type inference failed for: r1v138 */
    /* JADX WARN: Type inference failed for: r1v139 */
    /* JADX WARN: Type inference failed for: r1v140 */
    /* JADX WARN: Type inference failed for: r1v27, types: [zra] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v79, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r2v106 */
    /* JADX WARN: Type inference failed for: r2v107 */
    /* JADX WARN: Type inference failed for: r2v109 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v92, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r32v4 */
    /* JADX WARN: Type inference failed for: r32v5 */
    /* JADX WARN: Type inference failed for: r4v51, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v62 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r6v102 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v79, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v100 */
    /* JADX WARN: Type inference failed for: r7v102 */
    /* JADX WARN: Type inference failed for: r7v103 */
    /* JADX WARN: Type inference failed for: r7v104 */
    /* JADX WARN: Type inference failed for: r7v105 */
    /* JADX WARN: Type inference failed for: r7v106 */
    /* JADX WARN: Type inference failed for: r7v107 */
    /* JADX WARN: Type inference failed for: r7v108 */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v31, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v53, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v68 */
    /* JADX WARN: Type inference failed for: r7v73 */
    /* JADX WARN: Type inference failed for: r7v74 */
    /* JADX WARN: Type inference failed for: r7v86 */
    /* JADX WARN: Type inference failed for: r7v87 */
    /* JADX WARN: Type inference failed for: r7v88, types: [java.lang.CharSequence, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v90 */
    /* JADX WARN: Type inference failed for: r7v91, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v93, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v94 */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v29, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v93 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:233:0x07f8 -> B:569:0x0803). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:245:0x0843 -> B:235:0x0805). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:298:0x0988 -> B:535:0x0999). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:314:0x0a0b -> B:300:0x09a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:367:0x0b9a -> B:557:0x0ba8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:386:0x0c45 -> B:369:0x0bb0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instruction units count: 4086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rra.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
