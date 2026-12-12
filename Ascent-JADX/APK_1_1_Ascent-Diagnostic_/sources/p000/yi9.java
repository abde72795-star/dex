package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.CloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yi9 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public FileInputStream f118151r;

    /* JADX INFO: renamed from: s */
    public FileInputStream f118152s;

    /* JADX INFO: renamed from: t */
    public byte f118153t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zi9 f118154u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi9(zi9 zi9Var, Continuation continuation) {
        super(1, continuation);
        this.f118154u = zi9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new yi9(this.f118154u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((yi9) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (r7 == r0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        FileInputStream fileInputStream;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r1 = this.f118153t;
        zi9 zi9Var = this.f118154u;
        try {
            try {
                try {
                    if (r1 == 0) {
                        ResultKt.throwOnFailure(obj);
                        FileInputStream fileInputStream2 = new FileInputStream(zi9Var.f121150a);
                        wfn wfnVar = zi9Var.f121151b;
                        this.f118151r = fileInputStream2;
                        this.f118152s = null;
                        this.f118153t = (byte) 1;
                        obj = wfnVar.readFrom(fileInputStream2, this);
                        r1 = fileInputStream2;
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileInputStream = this.f118152s;
                            try {
                                ResultKt.throwOnFailure(obj);
                                CloseableKt.closeFinally(fileInputStream, null);
                                return obj;
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        }
                        FileInputStream fileInputStream3 = this.f118151r;
                        ResultKt.throwOnFailure(obj);
                        r1 = fileInputStream3;
                    }
                    CloseableKt.closeFinally(r1, null);
                    return obj;
                } catch (FileNotFoundException unused) {
                    File file = zi9Var.f121150a;
                    wfn wfnVar2 = zi9Var.f121151b;
                    if (!file.exists()) {
                        return wfnVar2.getDefaultValue();
                    }
                    FileInputStream fileInputStream4 = new FileInputStream(zi9Var.f121150a);
                    try {
                        this.f118151r = null;
                        this.f118152s = fileInputStream4;
                        this.f118153t = (byte) 2;
                        Object from = wfnVar2.readFrom(fileInputStream4, this);
                        if (from != coroutineSingletonsM27512b) {
                            fileInputStream = fileInputStream4;
                            obj = from;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th3) {
                        th = th3;
                        fileInputStream = fileInputStream4;
                        throw th;
                    }
                }
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    CloseableKt.closeFinally(r1, th4);
                    throw th5;
                }
            }
        } catch (Exception e) {
            if (e instanceof FileNotFoundException) {
                throw ae7.m641a(zi9Var.f121150a.getParent(), (FileNotFoundException) e);
            }
            throw e;
        }
    }
}
