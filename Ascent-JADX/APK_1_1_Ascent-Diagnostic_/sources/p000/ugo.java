package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.ReaderHost;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ugo {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReference f89067a = new AtomicReference(null);

    /* JADX WARN: Multi-variable type inference failed */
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
    /* JADX INFO: renamed from: a */
    public static final drb m36654a(Context context) {
        drb drbVar;
        drb drbVar2;
        AtomicReference atomicReference = f89067a;
        Object obj = atomicReference.get();
        drb drbVar3 = obj instanceof drb ? (drb) obj : null;
        if (drbVar3 != null) {
            return drbVar3;
        }
        drb drbVarNewImageLoader = null;
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof drb) {
                drbVar = (drb) obj2;
                drbVar2 = drbVarNewImageLoader;
            } else {
                if (drbVarNewImageLoader == null) {
                    Context applicationContext = context.getApplicationContext();
                    tgo tgoVar = obj2 instanceof tgo ? (tgo) obj2 : null;
                    if (tgoVar != null) {
                        drbVarNewImageLoader = tgoVar.newImageLoader(applicationContext);
                    } else {
                        tgo tgoVar2 = applicationContext instanceof tgo ? (tgo) applicationContext : null;
                        drbVarNewImageLoader = tgoVar2 != null ? tgoVar2.newImageLoader(applicationContext) : wgo.f94694a.newImageLoader(applicationContext);
                    }
                }
                drbVar = drbVarNewImageLoader;
                drbVar2 = drbVar;
            }
            while (!atomicReference.compareAndSet(obj2, drbVar)) {
                if (atomicReference.get() != obj2) {
                    drbVarNewImageLoader = drbVar2;
                }
            }
            return drbVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m36655b(ReaderHost readerHost) {
        AtomicReference atomicReference = f89067a;
        Object obj = atomicReference.get();
        if (!(obj instanceof drb)) {
            while (!atomicReference.compareAndSet(obj, readerHost) && atomicReference.get() == obj) {
            }
            return;
        }
        vgo vgoVar = wgo.f94694a;
        m79 m79Var = ((q5l) ((drb) obj)).f74228a.f56679b.f27700n;
        if (m79Var.f59743a.get(wgo.f94695b) == null) {
            return;
        }
        guv.m21655B("The singleton image loader has already been created. This indicates that 'setSafe' is being called after the first 'get' call. Ensure that 'setSafe' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.).");
    }
}
