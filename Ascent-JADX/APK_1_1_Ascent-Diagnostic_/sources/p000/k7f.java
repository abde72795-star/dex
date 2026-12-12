package p000;

import android.media.NotProvisionedException;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import org.chromium.base.Callback;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k7f implements Callback {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47195c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaDrmBridge f47196d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f47197e;

    public /* synthetic */ k7f(byte b) {
        this.f47195c = b;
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
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        switch (this.f47195c) {
            case 0:
                MediaDrmBridge mediaDrmBridge = this.f47196d;
                long j = this.f47197e;
                UUID uuid = MediaDrmBridge.f68793o;
                if (!((Boolean) obj).booleanValue()) {
                    Log.w("cr_MediaDrmBridge", "Failed to clear persistent storage for non-exist license");
                }
                m7f m7fVar = new m7f((byte) 1);
                m7fVar.f59776b = j;
                m7fVar.f59777c = new byte[0];
                mediaDrmBridge.m32045t(m7fVar);
                break;
            default:
                MediaDrmBridge mediaDrmBridge2 = this.f47196d;
                long j2 = this.f47197e;
                f8f f8fVar = (f8f) obj;
                UUID uuid2 = MediaDrmBridge.f68793o;
                if (f8fVar == null) {
                    m7f m7fVar2 = new m7f((byte) 1);
                    m7fVar2.f59776b = j2;
                    m7fVar2.f59777c = new byte[0];
                    mediaDrmBridge2.m32045t(m7fVar2);
                } else {
                    Log.i("cr_MediaDrmBridge", "loadSession(" + f8fVar + ")");
                    try {
                        byte[] bArrM32042q = mediaDrmBridge2.m32042q();
                        if (bArrM32042q != null) {
                            h8f h8fVar = mediaDrmBridge2.f68806j;
                            g8f g8fVarM22011a = h8fVar.m22011a(f8fVar);
                            f8fVar.f28868b = bArrM32042q;
                            h8fVar.f34663b.put(ByteBuffer.wrap(bArrM32042q), g8fVarM22011a);
                            g8f g8fVarM22011a2 = mediaDrmBridge2.f68806j.m22011a(f8fVar);
                            if (g8fVarM22011a2 == null) {
                                mediaDrmBridge2.m32038m(j2, 1100002L, "Internal error: No info for session: ".concat(String.valueOf(f8fVar)));
                            } else if (g8fVarM22011a2.f31882c != 3) {
                                b8f b8fVar = new b8f();
                                b8fVar.f5825a = f8fVar;
                                b8fVar.f5826b = new ArrayList();
                                mediaDrmBridge2.f68810n = b8fVar;
                                mediaDrmBridge2.f68797a.restoreKeys(f8fVar.f28868b, f8fVar.f28869c);
                                mediaDrmBridge2.m32039n(j2, f8fVar);
                                ArrayList arrayList = mediaDrmBridge2.f68810n.f5826b;
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                                arrayList.clear();
                                mediaDrmBridge2.f68810n = null;
                            } else {
                                Log.w("cr_MediaDrmBridge", "Persistent license is waiting for release ack.");
                                mediaDrmBridge2.m32039n(j2, f8fVar);
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(new MediaDrmBridge.KeyStatus(MediaDrmBridge.f68794p, 1));
                                Object[] array = arrayList2.toArray();
                                byte[] bArr = f8fVar.f28867a;
                                l7f l7fVar = new l7f();
                                l7fVar.f56850a = bArr;
                                l7fVar.f56851b = array;
                                l7fVar.f56852c = false;
                                l7fVar.f56853d = true;
                                mediaDrmBridge2.m32045t(l7fVar);
                            }
                        } else {
                            mediaDrmBridge2.m32038m(j2, 1100005L, "Failed to open session to load license.");
                        }
                    } catch (NotProvisionedException e) {
                        mediaDrmBridge2.m32037l(f8fVar, j2, e);
                    } catch (IllegalStateException e2) {
                        mediaDrmBridge2.m32037l(f8fVar, j2, e2);
                        return;
                    }
                }
                break;
        }
    }
}
