package p000;

import android.util.Log;
import java.util.UUID;
import org.chromium.base.Callback;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y7f implements Callback {

    /* JADX INFO: renamed from: c */
    public final f8f f100153c;

    /* JADX INFO: renamed from: d */
    public final long f100154d;

    /* JADX INFO: renamed from: e */
    public final boolean f100155e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ MediaDrmBridge f100156f;

    public y7f(MediaDrmBridge mediaDrmBridge, f8f f8fVar, long j, boolean z) {
        this.f100156f = mediaDrmBridge;
        this.f100153c = f8fVar;
        this.f100154d = j;
        this.f100155e = z;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void m31863s(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        MediaDrmBridge mediaDrmBridge = this.f100156f;
        if (!zBooleanValue) {
            UUID uuid = MediaDrmBridge.f68793o;
            mediaDrmBridge.m32038m(this.f100154d, 1100010L, "failed to update key after response accepted");
            return;
        }
        Log.i("cr_MediaDrmBridge", "Key successfully " + (this.f100155e ? "released" : "added") + " for session " + this.f100153c);
        UUID uuid2 = MediaDrmBridge.f68793o;
        j7f j7fVar = new j7f();
        j7fVar.f44223a = this.f100154d;
        mediaDrmBridge.m32045t(j7fVar);
    }
}
