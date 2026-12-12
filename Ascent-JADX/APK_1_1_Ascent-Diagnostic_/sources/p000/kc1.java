package p000;

import android.content.Context;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.p023rm.browser.p024ai.LocalAiException;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kc1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ boolean f47459A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ StringBuilder f47460B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ x3o f47461C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ Ref.ObjectRef f47462D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ ScrollView f47463E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ Ref.ObjectRef f47464F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ String f47465G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ LinearLayout f47466H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ Context f47467I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ ImageView f47468J;

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ EditText f47469K;

    /* JADX INFO: renamed from: r */
    public boolean f47470r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ r6e f47471s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ArrayList f47472t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f47473u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ l7e f47474v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ fc1 f47475w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ TextView f47476x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ ArrayList f47477y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ vb1 f47478z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc1(r6e r6eVar, ArrayList arrayList, int i, l7e l7eVar, fc1 fc1Var, TextView textView, ArrayList arrayList2, vb1 vb1Var, boolean z, StringBuilder sb, x3o x3oVar, Ref.ObjectRef objectRef, ScrollView scrollView, Ref.ObjectRef objectRef2, String str, LinearLayout linearLayout, Context context, ImageView imageView, EditText editText, Continuation continuation) {
        super(2, continuation);
        this.f47471s = r6eVar;
        this.f47472t = arrayList;
        this.f47473u = i;
        this.f47474v = l7eVar;
        this.f47475w = fc1Var;
        this.f47476x = textView;
        this.f47477y = arrayList2;
        this.f47478z = vb1Var;
        this.f47459A = z;
        this.f47460B = sb;
        this.f47461C = x3oVar;
        this.f47462D = objectRef;
        this.f47463E = scrollView;
        this.f47464F = objectRef2;
        this.f47465G = str;
        this.f47466H = linearLayout;
        this.f47467I = context;
        this.f47468J = imageView;
        this.f47469K = editText;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new kc1(this.f47471s, this.f47472t, this.f47473u, this.f47474v, this.f47475w, this.f47476x, this.f47477y, this.f47478z, this.f47459A, this.f47460B, this.f47461C, this.f47462D, this.f47463E, this.f47464F, this.f47465G, this.f47466H, this.f47467I, this.f47468J, this.f47469K, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kc1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0171 A[Catch: all -> 0x0158, TryCatch #8 {all -> 0x0158, blocks: (B:61:0x0145, B:67:0x015b, B:69:0x0171, B:70:0x0177, B:72:0x0182, B:73:0x0185), top: B:78:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0182 A[Catch: all -> 0x0158, TryCatch #8 {all -> 0x0158, blocks: (B:61:0x0145, B:67:0x015b, B:69:0x0171, B:70:0x0177, B:72:0x0182, B:73:0x0185), top: B:78:0x0020 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r12v4, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.widget.EditText] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r14v8, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [fc1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [fc1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    /* JADX WARN: Type inference failed for: r19v13 */
    /* JADX WARN: Type inference failed for: r19v14 */
    /* JADX WARN: Type inference failed for: r19v15 */
    /* JADX WARN: Type inference failed for: r19v16 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.EditText] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.widget.EditText] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v0, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v5, types: [x3o] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v2, types: [T] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [kotlin.text.Regex] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [fc1] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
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
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r23;
        ?? r12;
        ?? r15;
        ?? r13;
        ?? r1;
        ?? r2;
        ?? r14;
        x3o x3oVar;
        ?? r16;
        ?? r4;
        ?? r3;
        ?? r5;
        ?? r6;
        ?? r7;
        String string;
        ?? r17;
        x3o x3oVar2;
        ?? r8;
        ?? r9;
        x3o x3oVar3;
        ?? r24;
        ?? r18;
        ?? r19;
        ?? r110;
        Object objM34367a;
        ?? r10;
        x3o x3oVar4;
        ?? r111;
        ?? r25;
        ?? r112;
        ?? r113;
        ?? r114;
        ?? r115;
        ?? r116;
        ?? r117;
        x3o x3oVar5;
        x3o x3oVar6;
        vb1 vb1Var = this.f47478z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f47470r;
        ScrollView scrollView = this.f47463E;
        ArrayList arrayList = this.f47477y;
        ?? r11 = 1;
        ?? r118 = this.f47469K;
        ?? r119 = this.f47468J;
        ?? r20 = 0;
        ?? r21 = this.f47462D;
        ?? r22 = this.f47460B;
        x3o x3oVar7 = this.f47461C;
        ?? r26 = this.f47476x;
        ?? r27 = this.f47475w;
        try {
            try {
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    try {
                        r6e r6eVar = this.f47471s;
                        ArrayList arrayList2 = this.f47472t;
                        i6e i6eVar = i6e.GENERAL;
                        int iCoerceAtMost = RangesKt.coerceAtMost(1024, this.f47473u / 3);
                        l7e l7eVar = this.f47474v;
                        hc1 hc1Var = new hc1();
                        hc1Var.f34947c = r26;
                        hc1Var.f34948d = r22;
                        hc1Var.f34949e = scrollView;
                        this.f47470r = true;
                        x3oVar3 = x3oVar7;
                        x3oVar7 = null;
                        r27 = 112;
                        r24 = r22;
                        r18 = r118;
                        l7e l7eVar2 = l7eVar;
                        r118 = r21;
                        r19 = r26;
                        int i = iCoerceAtMost;
                        hc1 hc1Var2 = hc1Var;
                        r110 = r119;
                        r119 = r27;
                        try {
                            try {
                                objM34367a = r6e.m34367a(r6eVar, arrayList2, i6eVar, i, l7eVar2, null, hc1Var2, this, 112);
                                r21 = i;
                                r22 = l7eVar2;
                                r26 = hc1Var2;
                                r19 = r19;
                                r118 = r118;
                                r119 = r119;
                                r18 = r18;
                                r110 = r110;
                                r24 = r24;
                                if (objM34367a == coroutineSingletonsM27512b) {
                                    return coroutineSingletonsM27512b;
                                }
                            } catch (Throwable th) {
                                th = th;
                                r11 = r18;
                                r21 = x3oVar3;
                                r118 = r118;
                                r111 = r110;
                                r20 = r111;
                                r4 = 0;
                                r6 = r11;
                                r5 = r20;
                                r3 = r21;
                                r16 = r118;
                                r16.element = r4;
                                lc1.m28803i(r16, r5, r3, r6);
                                throw th;
                            }
                        } catch (LocalAiException e) {
                            e = e;
                            r10 = r18;
                            x3oVar4 = x3oVar3;
                            r117 = r19;
                            r116 = r118;
                            r115 = r110;
                            r2 = r115;
                            r1 = r10;
                            x3oVar = x3oVar4;
                            r13 = r117;
                            r14 = r116;
                            r13.setText(e.getMessage());
                            r13.setTextColor(x3oVar.f96700k);
                            r14.element = null;
                            r9 = r1;
                            r8 = r2;
                            x3oVar2 = x3oVar;
                            r17 = r14;
                            lc1.m28803i(r17, r8, x3oVar2, r9);
                            return Unit.INSTANCE;
                        } catch (CancellationException e2) {
                            e = e2;
                            r114 = r19;
                            r113 = r119;
                            r112 = r110;
                            r25 = r24;
                            r12 = r114;
                            r15 = r113;
                            r23 = r25;
                            r7 = r23;
                            string = StringsKt.trimStart(lc1.f57087a.replace(r7, "")).toString();
                            if (StringsKt.isBlank(string)) {
                                string = lhs.m28974i("(stopped)");
                            }
                            r15.f29044b = string;
                            r12.setText(string);
                            if (!StringsKt.isBlank(r7)) {
                                arrayList.add(r15);
                            }
                            throw e;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = r118;
                        r20 = r119;
                        r118 = r21;
                        r21 = x3oVar7;
                        r4 = 0;
                        r6 = r11;
                        r5 = r20;
                        r3 = r21;
                        r16 = r118;
                        r16.element = r4;
                        lc1.m28803i(r16, r5, r3, r6);
                        throw th;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    try {
                        ResultKt.throwOnFailure(obj);
                        objM34367a = obj;
                        r24 = r22;
                        x3oVar3 = x3oVar7;
                        r18 = r118;
                        r110 = r119;
                        r118 = r21;
                        r19 = r26;
                        r119 = r27;
                        r21 = r21;
                        r22 = r22;
                        r26 = r26;
                        r27 = r27;
                    } catch (Throwable th3) {
                        th = th3;
                        r4 = 0;
                        r6 = r118;
                        r5 = r119;
                        r16 = r21;
                        r3 = x3oVar7;
                        r16.element = r4;
                        lc1.m28803i(r16, r5, r3, r6);
                        throw th;
                    }
                }
                try {
                    String string2 = StringsKt.trimStart(lc1.f57087a.replace((String) objM34367a, "")).toString();
                    if (StringsKt.isBlank(string2)) {
                        string2 = lhs.m28974i("(no answer)");
                    }
                    r119.f29044b = string2;
                    r19.setText(string2);
                    arrayList.add(r119);
                    if (this.f47459A) {
                        x3oVar6 = x3oVar3;
                    } else {
                        try {
                            LinearLayout linearLayout = this.f47466H;
                            Context context = this.f47467I;
                            String strM28974i = lhs.m28974i("From the model on this phone. For anything that matters, check it.");
                            String strM28974i2 = lhs.m28974i("Search the web for this");
                            Ref.ObjectRef objectRef = this.f47464F;
                            String str = this.f47465G;
                            ic1 ic1Var = new ic1();
                            ic1Var.f37717c = objectRef;
                            ic1Var.f37718d = vb1Var;
                            ic1Var.f37719e = str;
                            x3oVar5 = x3oVar3;
                            try {
                                lc1.m28800f(linearLayout, context, x3oVar5, scrollView, strM28974i, strM28974i2, ic1Var);
                                x3oVar6 = x3oVar5;
                            } catch (LocalAiException e3) {
                                e = e3;
                                r10 = r18;
                                x3oVar4 = x3oVar5;
                                r117 = r19;
                                r116 = r118;
                                r115 = r110;
                                r2 = r115;
                                r1 = r10;
                                x3oVar = x3oVar4;
                                r13 = r117;
                                r14 = r116;
                                r13.setText(e.getMessage());
                                r13.setTextColor(x3oVar.f96700k);
                                r14.element = null;
                                r9 = r1;
                                r8 = r2;
                                x3oVar2 = x3oVar;
                                r17 = r14;
                            } catch (CancellationException e4) {
                                e = e4;
                                r114 = r19;
                                r113 = r119;
                                r112 = r110;
                                r25 = r24;
                                r12 = r114;
                                r15 = r113;
                                r23 = r25;
                                r7 = r23;
                                string = StringsKt.trimStart(lc1.f57087a.replace(r7, "")).toString();
                                if (StringsKt.isBlank(string)) {
                                    string = lhs.m28974i("(stopped)");
                                }
                                r15.f29044b = string;
                                r12.setText(string);
                                if (!StringsKt.isBlank(r7)) {
                                    arrayList.add(r15);
                                }
                                throw e;
                            } catch (Throwable th4) {
                                th = th4;
                                r11 = r18;
                                r21 = x3oVar5;
                                r118 = r118;
                                r111 = r110;
                                r20 = r111;
                                r4 = 0;
                                r6 = r11;
                                r5 = r20;
                                r3 = r21;
                                r16 = r118;
                                r16.element = r4;
                                lc1.m28803i(r16, r5, r3, r6);
                                throw th;
                            }
                        } catch (LocalAiException e5) {
                            e = e5;
                            x3oVar5 = x3oVar3;
                        } catch (CancellationException e6) {
                            e = e6;
                        } catch (Throwable th5) {
                            th = th5;
                            x3oVar5 = x3oVar3;
                        }
                    }
                    r118.element = null;
                    r9 = r18;
                    r8 = r110;
                    x3oVar2 = x3oVar6;
                    r17 = r118;
                } catch (Throwable th6) {
                    th = th6;
                    r11 = r18;
                    r21 = x3oVar3;
                    r118 = r118;
                    r111 = r110;
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (LocalAiException e7) {
            e = e7;
            r13 = r26;
            r1 = r118;
            r2 = r119;
            r14 = r21;
            x3oVar = x3oVar7;
        } catch (CancellationException e8) {
            e = e8;
            r23 = r22;
            r12 = r26;
            r15 = r27;
        }
        lc1.m28803i(r17, r8, x3oVar2, r9);
        return Unit.INSTANCE;
    }
}
