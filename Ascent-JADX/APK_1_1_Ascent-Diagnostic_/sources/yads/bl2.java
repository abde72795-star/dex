package yads;

import java.io.IOException;
import java.security.cert.Certificate;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bl2 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:36:0x007f A[Catch: SSLPeerUnverifiedException -> 0x008e, TryCatch #0 {SSLPeerUnverifiedException -> 0x008e, blocks: (B:34:0x0079, B:36:0x007f, B:37:0x0089), top: B:56:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0089 A[Catch: SSLPeerUnverifiedException -> 0x008e, TRY_LEAVE, TryCatch #0 {SSLPeerUnverifiedException -> 0x008e, blocks: (B:34:0x0079, B:36:0x007f, B:37:0x0089), top: B:56:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 int, still in use, count: 2, list:
      (r3v2 int) from 0x0037: IF  (r3v2 int) == (79201641 int)  -> B:31:0x006f A[HIDDEN]
      (r3v2 int) from 0x003c: IF  (r3v2 int) == (79923350 int)  -> B:28:0x0064 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX INFO: renamed from: a */
    public static dl2 m39967a(SSLSession sSLSession) throws IOException {
        zh5 zh5Var;
        List listM27447t;
        Certificate[] localCertificates;
        List listM27447t2;
        Certificate[] peerCertificates;
        sSLSession.getClass();
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            guv.m21655B("cipherSuite == null");
            return null;
        }
        if (Intrinsics.areEqual(cipherSuite, "TLS_NULL_WITH_NULL_NULL") ? true : Intrinsics.areEqual(cipherSuite, "SSL_NULL_WITH_NULL_NULL")) {
            guv.m21667j("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        w10 w10VarM44992a = w10.f114913b.m44992a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            guv.m21655B("tlsVersion == null");
            return null;
        }
        if (Intrinsics.areEqual("NONE", protocol)) {
            guv.m21667j("tlsVersion == NONE");
            return null;
        }
        if (iHashCode == 79201641) {
            if (protocol.equals("SSLv3")) {
                zh5Var = zh5.SSL_3_0;
                peerCertificates = sSLSession.getPeerCertificates();
                if (peerCertificates != null) {
                    listM27447t = oq5.m43409a(Arrays.copyOf(peerCertificates, peerCertificates.length));
                } else {
                    listM27447t = CollectionsKt.m27447t();
                }
                localCertificates = sSLSession.getLocalCertificates();
                if (localCertificates != null) {
                    listM27447t2 = oq5.m43409a(Arrays.copyOf(localCertificates, localCertificates.length));
                } else {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                return new dl2(zh5Var, w10VarM44992a, listM27447t2, new al2(listM27447t));
            }
            khv.m27192x("Unexpected TLS version: ".concat(protocol));
            return null;
        }
        if (iHashCode == 79923350) {
            if (protocol.equals("TLSv1")) {
                zh5Var = zh5.TLS_1_0;
                peerCertificates = sSLSession.getPeerCertificates();
                if (peerCertificates != null) {
                    listM27447t = oq5.m43409a(Arrays.copyOf(peerCertificates, peerCertificates.length));
                } else {
                    listM27447t = CollectionsKt.m27447t();
                }
                localCertificates = sSLSession.getLocalCertificates();
                if (localCertificates != null) {
                    listM27447t2 = oq5.m43409a(Arrays.copyOf(localCertificates, localCertificates.length));
                } else {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                return new dl2(zh5Var, w10VarM44992a, listM27447t2, new al2(listM27447t));
            }
            khv.m27192x("Unexpected TLS version: ".concat(protocol));
            return null;
        }
        switch (protocol) {
            case "TLSv1.1":
                zh5Var = zh5.TLS_1_1;
                try {
                    peerCertificates = sSLSession.getPeerCertificates();
                    if (peerCertificates != null) {
                        listM27447t = oq5.m43409a(Arrays.copyOf(peerCertificates, peerCertificates.length));
                    } else {
                        listM27447t = CollectionsKt.m27447t();
                    }
                } catch (SSLPeerUnverifiedException unused) {
                    listM27447t = CollectionsKt.m27447t();
                }
                localCertificates = sSLSession.getLocalCertificates();
                if (localCertificates != null) {
                    listM27447t2 = oq5.m43409a(Arrays.copyOf(localCertificates, localCertificates.length));
                } else {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                return new dl2(zh5Var, w10VarM44992a, listM27447t2, new al2(listM27447t));
            case "TLSv1.2":
                zh5Var = zh5.TLS_1_2;
                peerCertificates = sSLSession.getPeerCertificates();
                if (peerCertificates != null) {
                    listM27447t = oq5.m43409a(Arrays.copyOf(peerCertificates, peerCertificates.length));
                } else {
                    listM27447t = CollectionsKt.m27447t();
                }
                localCertificates = sSLSession.getLocalCertificates();
                if (localCertificates != null) {
                    listM27447t2 = oq5.m43409a(Arrays.copyOf(localCertificates, localCertificates.length));
                } else {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                return new dl2(zh5Var, w10VarM44992a, listM27447t2, new al2(listM27447t));
            case "TLSv1.3":
                zh5Var = zh5.TLS_1_3;
                peerCertificates = sSLSession.getPeerCertificates();
                if (peerCertificates != null) {
                    listM27447t = oq5.m43409a(Arrays.copyOf(peerCertificates, peerCertificates.length));
                } else {
                    listM27447t = CollectionsKt.m27447t();
                }
                localCertificates = sSLSession.getLocalCertificates();
                if (localCertificates != null) {
                    listM27447t2 = oq5.m43409a(Arrays.copyOf(localCertificates, localCertificates.length));
                } else {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                return new dl2(zh5Var, w10VarM44992a, listM27447t2, new al2(listM27447t));
            default:
                if (protocol.equals("TLSv1.1")) {
                    zh5Var = zh5.TLS_1_1;
                    try {
                        peerCertificates = sSLSession.getPeerCertificates();
                        if (peerCertificates != null) {
                            listM27447t = oq5.m43409a(Arrays.copyOf(peerCertificates, peerCertificates.length));
                        } else {
                            listM27447t = CollectionsKt.m27447t();
                        }
                    } catch (SSLPeerUnverifiedException unused2) {
                        listM27447t = CollectionsKt.m27447t();
                    }
                    localCertificates = sSLSession.getLocalCertificates();
                    if (localCertificates != null) {
                        listM27447t2 = oq5.m43409a(Arrays.copyOf(localCertificates, localCertificates.length));
                    } else {
                        listM27447t2 = CollectionsKt.m27447t();
                    }
                    return new dl2(zh5Var, w10VarM44992a, listM27447t2, new al2(listM27447t));
                }
                khv.m27192x("Unexpected TLS version: ".concat(protocol));
                return null;
        }
    }
}
