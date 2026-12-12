package p000;

import android.media.MediaDrm;
import java.util.UUID;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d8f implements MediaDrm.OnSessionLostStateListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ MediaDrmBridge f23401a;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.media.MediaDrm.OnSessionLostStateListener
    public final void onSessionLostState(MediaDrm mediaDrm, byte[] bArr) {
        MediaDrmBridge mediaDrmBridge = this.f23401a;
        UUID uuid = MediaDrmBridge.f68793o;
        f8f f8fVarM32034g = mediaDrmBridge.m32034g(bArr);
        c8f c8fVar = new c8f();
        c8fVar.f8571c = this;
        c8fVar.f8572d = f8fVarM32034g;
        c8fVar.f8573e = bArr;
        mediaDrmBridge.m32030c(f8fVarM32034g, c8fVar);
    }
}
