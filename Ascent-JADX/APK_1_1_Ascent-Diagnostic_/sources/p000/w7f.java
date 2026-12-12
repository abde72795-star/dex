package p000;

import android.media.MediaDrm;
import java.util.UUID;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w7f implements MediaDrm.OnExpirationUpdateListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ MediaDrmBridge f94111a;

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
    @Override // android.media.MediaDrm.OnExpirationUpdateListener
    public final void onExpirationUpdate(MediaDrm mediaDrm, byte[] bArr, long j) {
        MediaDrmBridge mediaDrmBridge = this.f94111a;
        UUID uuid = MediaDrmBridge.f68793o;
        f8f f8fVarM32034g = mediaDrmBridge.m32034g(bArr);
        v7f v7fVar = new v7f();
        v7fVar.f91219c = this;
        v7fVar.f91220d = f8fVarM32034g;
        v7fVar.f91221e = bArr;
        v7fVar.f91222f = j;
        mediaDrmBridge.m32030c(f8fVarM32034g, v7fVar);
    }
}
