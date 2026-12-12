package org.chromium.media;

import android.media.DeniedByServerException;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.MediaDrmException;
import android.media.NotProvisionedException;
import android.media.UnsupportedSchemeException;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import p000.AbstractC8043d2;
import p000.a8f;
import p000.b8f;
import p000.d8f;
import p000.dm4;
import p000.e8f;
import p000.f8f;
import p000.g7f;
import p000.g8f;
import p000.h7f;
import p000.h8f;
import p000.hi3;
import p000.i7f;
import p000.i8f;
import p000.j7f;
import p000.k7f;
import p000.khv;
import p000.m7f;
import p000.n7f;
import p000.o7f;
import p000.p7f;
import p000.q7f;
import p000.r7f;
import p000.s7f;
import p000.t7f;
import p000.tdp;
import p000.u7f;
import p000.w7f;
import p000.y7f;
import p000.z7f;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaDrmBridge {

    /* JADX INFO: renamed from: o */
    public static final UUID f68793o = UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed");

    /* JADX INFO: renamed from: p */
    public static final byte[] f68794p = {0};

    /* JADX INFO: renamed from: q */
    public static final byte[] f68795q = "unprovision".getBytes(StandardCharsets.UTF_8);

    /* JADX INFO: renamed from: r */
    public static final z7f f68796r;

    /* JADX INFO: renamed from: a */
    public MediaDrm f68797a;

    /* JADX INFO: renamed from: b */
    public MediaCrypto f68798b;

    /* JADX INFO: renamed from: c */
    public long f68799c;

    /* JADX INFO: renamed from: d */
    public int f68800d;

    /* JADX INFO: renamed from: e */
    public final Object f68801e = new Object();

    /* JADX INFO: renamed from: f */
    public final UUID f68802f;

    /* JADX INFO: renamed from: g */
    public final int f68803g;

    /* JADX INFO: renamed from: h */
    public boolean f68804h;

    /* JADX INFO: renamed from: i */
    public f8f f68805i;

    /* JADX INFO: renamed from: j */
    public h8f f68806j;

    /* JADX INFO: renamed from: k */
    public final i8f f68807k;

    /* JADX INFO: renamed from: l */
    public String f68808l;

    /* JADX INFO: renamed from: m */
    public boolean f68809m;

    /* JADX INFO: renamed from: n */
    public b8f f68810n;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class KeyStatus {

        /* JADX INFO: renamed from: a */
        public final byte[] f68811a;

        /* JADX INFO: renamed from: b */
        public final int f68812b;

        public KeyStatus(byte[] bArr, int i) {
            this.f68811a = bArr;
            this.f68812b = i;
        }

        public final byte[] getKeyId() {
            return this.f68811a;
        }

        public final int getStatusCode() {
            return this.f68812b;
        }
    }

    static {
        z7f z7fVar = new z7f();
        z7fVar.f120335a = false;
        z7fVar.f120336b = new ArrayDeque();
        f68796r = z7fVar;
    }

    public MediaDrmBridge(UUID uuid, int i, boolean z, long j, long j2) {
        this.f68802f = uuid;
        this.f68803g = i;
        this.f68797a = new MediaDrm(uuid);
        this.f68804h = z;
        this.f68799c = j;
        i8f i8fVar = new i8f();
        i8fVar.f37539a = j2;
        this.f68807k = i8fVar;
        this.f68806j = new h8f(i8fVar);
        MediaDrm mediaDrm = this.f68797a;
        u7f u7fVar = new u7f();
        u7fVar.f88457a = this;
        mediaDrm.setOnEventListener(u7fVar);
        MediaDrm mediaDrm2 = this.f68797a;
        w7f w7fVar = new w7f();
        w7fVar.f94111a = this;
        mediaDrm2.setOnExpirationUpdateListener(w7fVar, (Handler) null);
        MediaDrm mediaDrm3 = this.f68797a;
        C10390c c10390c = new C10390c();
        c10390c.f68864a = this;
        mediaDrm3.setOnKeyStatusChangeListener(c10390c, (Handler) null);
        MediaDrm mediaDrm4 = this.f68797a;
        d8f d8fVar = new d8f();
        d8fVar.f23401a = this;
        mediaDrm4.setOnSessionLostStateListener(d8fVar, (Handler) null);
        if (uuid.equals(f68793o)) {
            this.f68797a.setPropertyString("privacyMode", "enable");
            this.f68797a.setPropertyString("sessionSharing", "enable");
        }
    }

    public static MediaDrmBridge create(byte[] bArr, String str, int i, String str2, boolean z, long j, long j2) throws Throwable {
        long j3;
        AbstractC8043d2.m17817x(dm4.m18443p(i, "Create MediaDrmBridge with level ", " and origin ", str, " for "), str2, "cr_MediaDrmBridge");
        try {
            tdp.m35877h();
            try {
                UUID uuidM32026i = m32026i(bArr);
                try {
                    if (uuidM32026i == null || !MediaDrm.isCryptoSchemeSupported(uuidM32026i)) {
                        C0000N.VIJ(97, 1, j);
                        return null;
                    }
                    MediaDrmBridge mediaDrmBridge = new MediaDrmBridge(uuidM32026i, i, z, j, j2);
                    if (!str.isEmpty() && !mediaDrmBridge.m32046u(str)) {
                        C0000N.VIJ(97, 5, j);
                        mediaDrmBridge.m32044s();
                        return null;
                    }
                    if (!z || mediaDrmBridge.m32029b()) {
                        return mediaDrmBridge;
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
                j3 = j;
            }
            try {
                throw th;
            } catch (UnsupportedSchemeException e) {
                e = e;
                Log.e("cr_MediaDrmBridge", "Unsupported DRM scheme", e);
                C0000N.VIJ(97, 1, j3);
                return null;
            } catch (IllegalArgumentException e2) {
                e = e2;
                Log.e("cr_MediaDrmBridge", "Failed to create MediaDrmBridge", e);
                C0000N.VIJ(97, 2, j3);
                return null;
            } catch (IllegalStateException e3) {
                e = e3;
                Log.e("cr_MediaDrmBridge", "Failed to create MediaDrmBridge", e);
                C0000N.VIJ(97, 3, j3);
                return null;
            }
        } catch (UnsupportedSchemeException e4) {
            e = e4;
            j3 = j;
        } catch (IllegalArgumentException e5) {
            e = e5;
            j3 = j;
        } catch (IllegalStateException e6) {
            e = e6;
            j3 = j;
        }
    }

    public static String[] getSupportedContainers(byte[] bArr, int i) {
        UUID uuidM32026i = m32026i(bArr);
        if (uuidM32026i == null) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        if (m32027j(uuidM32026i, MimeTypes.VIDEO_WEBM, i)) {
            arrayList.add(MimeTypes.VIDEO_WEBM);
        }
        if (m32027j(uuidM32026i, "video/mp4", i)) {
            arrayList.add("video/mp4");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    /* JADX INFO: renamed from: i */
    public static UUID m32026i(byte[] bArr) {
        if (bArr.length != 16) {
            return null;
        }
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < 8; i++) {
            j2 = (j2 << 8) | ((long) (bArr[i] & 255));
        }
        for (int i2 = 8; i2 < 16; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return new UUID(j2, j);
    }

    public static boolean isCryptoSchemeSupported(byte[] bArr) {
        UUID uuidM32026i = m32026i(bArr);
        return uuidM32026i != null && m32027j(uuidM32026i, "", 0);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m32027j(UUID uuid, String str, int i) {
        try {
            tdp.m35877h();
            if (str.isEmpty()) {
                return MediaDrm.isCryptoSchemeSupported(uuid);
            }
            return i != 0 ? MediaDrm.isCryptoSchemeSupported(uuid, str, i) : MediaDrm.isCryptoSchemeSupported(uuid, str);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            Log.e("cr_MediaDrmBridge", "Exception in isCryptoSchemeSupported", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m32028a(f8f f8fVar) {
        Log.i("cr_MediaDrmBridge", "Closing session " + f8fVar);
        try {
            this.f68797a.closeSession(f8fVar.f28868b);
        } catch (Exception e) {
            Log.e("cr_MediaDrmBridge", "closeSession failed: ", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32029b() {
        UUID uuid = this.f68802f;
        boolean zM32047v = false;
        try {
            byte[] bArrM32042q = m32042q();
            if (bArrM32042q == null) {
                Log.e("cr_MediaDrmBridge", "Cannot create MediaCrypto Session.");
                m32036k(6);
                return false;
            }
            this.f68805i = new f8f(bArrM32042q, bArrM32042q, null);
            int i = hi3.f35306a;
            try {
                tdp.m35877h();
                try {
                    if (!MediaCrypto.isCryptoSchemeSupported(uuid)) {
                        Log.e("cr_MediaDrmBridge", "Cannot create MediaCrypto for unsupported scheme.");
                        m32036k(9);
                        m32044s();
                        return false;
                    }
                    MediaCrypto mediaCrypto = new MediaCrypto(uuid, this.f68805i.f28868b);
                    this.f68798b = mediaCrypto;
                    t7f t7fVar = new t7f();
                    t7fVar.f85582a = mediaCrypto;
                    m32045t(t7fVar);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            } catch (MediaCryptoException e) {
                Log.e("cr_MediaDrmBridge", "Cannot create MediaCrypto", e);
                m32036k(8);
            }
        } catch (NotProvisionedException unused) {
            Log.i("cr_MediaDrmBridge", "Not provisioned during openSession()");
            z7f z7fVar = f68796r;
            if (z7fVar.f120335a) {
                int i2 = hi3.f35306a;
                h7f h7fVar = new h7f();
                h7fVar.f34607c = this;
                z7fVar.f120336b.add(h7fVar);
                return true;
            }
            int i3 = hi3.f35306a;
            if (this.f68799c != 0) {
                if (this.f68804h) {
                    z7fVar.f120335a = true;
                }
                zM32047v = m32047v(true);
            }
            if (!zM32047v) {
                m32036k(7);
                m32044s();
            }
            return zM32047v;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32030c(f8f f8fVar, Runnable runnable) {
        b8f b8fVar = this.f68810n;
        if (b8fVar == null || !Arrays.equals(b8fVar.f5825a.f28867a, f8fVar.f28867a)) {
            runnable.run();
        } else {
            this.f68810n.f5826b.add(runnable);
        }
    }

    public final void closeSession(byte[] bArr, long j) {
        if (this.f68797a == null) {
            m32038m(j, 1100001L, "closeSession() called when MediaDrm is null.");
            return;
        }
        f8f f8fVarM32035h = m32035h(bArr);
        if (f8fVarM32035h == null) {
            m32038m(j, 1100002L, "Invalid sessionId in closeSession(): ".concat(f8f.m20291a(bArr)));
            return;
        }
        Log.i("cr_MediaDrmBridge", "closeSession(" + f8fVarM32035h + ")");
        m32028a(f8fVarM32035h);
        this.f68806j.m22012b(f8fVarM32035h);
        m32040o(f8fVarM32035h, 0);
        j7f j7fVar = new j7f();
        j7fVar.f44223a = j;
        m32045t(j7fVar);
        Log.i("cr_MediaDrmBridge", "Session " + f8fVarM32035h + " closed");
    }

    public final void createSessionFromNative(byte[] bArr, String str, int i, String[] strArr, long j) {
        HashMap map = new HashMap();
        if (strArr != null) {
            if (strArr.length % 2 != 0) {
                khv.m27192x("Additional data array doesn't have equal keys/values");
                return;
            }
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                map.put(strArr[i2], strArr[i2 + 1]);
            }
        }
        int i3 = hi3.f35306a;
        if (this.f68797a == null) {
            Log.e("cr_MediaDrmBridge", "createSession() called when MediaDrm is null.");
            m32038m(j, 1100001L, "MediaDrm released previously.");
            return;
        }
        try {
            byte[] bArrM32042q = m32042q();
            if (bArrM32042q == null) {
                m32038m(j, 1100005L, "Open session failed.");
                return;
            }
            f8f f8fVar = i == 2 ? new f8f(UUID.randomUUID().toString().replace('-', '0').getBytes(StandardCharsets.UTF_8), bArrM32042q, null) : new f8f(bArrM32042q, bArrM32042q, null);
            MediaDrm.KeyRequest keyRequestM32032e = m32032e(f8fVar, bArr, str, i, map);
            if (keyRequestM32032e == null) {
                m32028a(f8fVar);
                m32038m(j, 1100009L, "Generate request failed.");
                return;
            }
            Log.i("cr_MediaDrmBridge", "createSession(): Session (" + f8fVar + ") created for origin " + this.f68808l + ".");
            m32039n(j, f8fVar);
            m32041p(f8fVar, keyRequestM32032e);
            h8f h8fVar = this.f68806j;
            h8fVar.getClass();
            g8f g8fVar = new g8f(f8fVar, str, i);
            h8fVar.f34662a.put(ByteBuffer.wrap(f8fVar.f28867a), g8fVar);
            byte[] bArr2 = f8fVar.f28868b;
            if (bArr2 != null) {
                h8fVar.f34663b.put(ByteBuffer.wrap(bArr2), g8fVar);
            }
        } catch (NotProvisionedException e) {
            Log.e("cr_MediaDrmBridge", "Device not provisioned", e);
            m32038m(j, 1100003L, "Device not provisioned during createSession().");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m32031d() {
        if (this.f68802f.equals(f68793o)) {
            try {
                byte[] propertyByteArray = this.f68797a.getPropertyByteArray("metrics");
                if (propertyByteArray != null) {
                    f8f.m20291a(propertyByteArray);
                    Log.e("cr_MediaDrmBridge", "metrics: ");
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void destroy() {
        Log.i("cr_MediaDrmBridge", "Destroying MediaDrmBridge for origin " + this.f68808l);
        synchronized (this.f68801e) {
            this.f68799c = 0L;
            while (this.f68800d > 0) {
                try {
                    this.f68801e.wait();
                } catch (InterruptedException e) {
                    Log.e("cr_MediaDrmBridge", "Interrupted while waiting for pending native calls", e);
                }
            }
        }
        if (this.f68797a != null) {
            try {
                m32044s();
            } catch (Exception e2) {
                Log.e("cr_MediaDrmBridge", "Failed to destroy MediaDrmBridge properly", e2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final MediaDrm.KeyRequest m32032e(f8f f8fVar, byte[] bArr, String str, int i, HashMap map) {
        MediaDrm.KeyRequest keyRequest;
        if (map == null) {
            map = new HashMap();
        }
        try {
            keyRequest = this.f68797a.getKeyRequest(i == 3 ? f8fVar.f28869c : f8fVar.f28868b, bArr, str, i, map);
        } catch (MediaDrm.SessionException e) {
            Log.e("cr_MediaDrmBridge", "Failed to getKeyRequest().", e);
            keyRequest = null;
        } catch (NotProvisionedException e2) {
            Log.e("cr_MediaDrmBridge", "The origin needs re-provision. Unprovision the origin so that the next MediaDrmBridge creation can trigger the provision flow.", e2);
            unprovision();
            keyRequest = null;
        } catch (IllegalStateException e3) {
            Log.e("cr_MediaDrmBridge", "Failed to getKeyRequest().", e3);
            keyRequest = null;
        }
        if (keyRequest == null) {
            Log.e("cr_MediaDrmBridge", "getKeyRequest(" + f8fVar + ") failed");
        } else {
            int i2 = hi3.f35306a;
        }
        return keyRequest;
    }

    /* JADX INFO: renamed from: f */
    public final String m32033f(String str) {
        MediaDrm mediaDrm = this.f68797a;
        if (mediaDrm != null) {
            try {
                return mediaDrm.getPropertyString(str);
            } catch (Exception e) {
                Log.e("cr_MediaDrmBridge", "Failed to get property ".concat(str), e);
                return "";
            }
        }
        Log.e("cr_MediaDrmBridge", "getPropertyString(" + str + "): MediaDrm is null.");
        return "";
    }

    /* JADX INFO: renamed from: g */
    public final f8f m32034g(byte[] bArr) {
        if (this.f68805i == null) {
            Log.e("cr_MediaDrmBridge", "Session doesn't exist because media crypto session is not created.");
            return null;
        }
        g8f g8fVar = (g8f) this.f68806j.f34663b.get(ByteBuffer.wrap(bArr));
        f8f f8fVar = g8fVar == null ? null : g8fVar.f31880a;
        if (f8fVar == null) {
            return null;
        }
        return f8fVar;
    }

    public final String getCurrentHdcpLevel() {
        return m32033f("hdcpLevel");
    }

    public final String getVersion() {
        String strM32033f = m32033f("version");
        Log.i("cr_MediaDrmBridge", "Version: " + strM32033f);
        if (this.f68802f.equals(f68793o)) {
            Log.i("cr_MediaDrmBridge", "oemCryptoBuildInformation: " + m32033f("oemCryptoBuildInformation"));
        }
        return strM32033f;
    }

    /* JADX INFO: renamed from: h */
    public final f8f m32035h(byte[] bArr) {
        if (this.f68805i == null) {
            Log.e("cr_MediaDrmBridge", "Session doesn't exist because media crypto session is not created.");
            return null;
        }
        g8f g8fVar = (g8f) this.f68806j.f34662a.get(ByteBuffer.wrap(bArr));
        f8f f8fVar = g8fVar == null ? null : g8fVar.f31880a;
        if (f8fVar == null) {
            return null;
        }
        return f8fVar;
    }

    public final boolean initializeWithOriginAndCrypto(String str) {
        this.f68804h = true;
        if (str.isEmpty() || m32046u(str)) {
            return m32029b();
        }
        m32036k(5);
        m32044s();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public final void m32036k(int i) {
        n7f n7fVar = new n7f();
        n7fVar.f62748a = i;
        m32045t(n7fVar);
    }

    /* JADX INFO: renamed from: l */
    public final void m32037l(f8f f8fVar, long j, Exception exc) {
        Log.w("cr_MediaDrmBridge", "Persistent license load failed for session " + f8fVar, exc);
        m32028a(f8fVar);
        h8f h8fVar = this.f68806j;
        k7f k7fVar = new k7f((byte) 0);
        k7fVar.f47196d = this;
        k7fVar.f47197e = j;
        h8fVar.getClass();
        f8fVar.f28869c = null;
        i8f i8fVar = h8fVar.f34664c;
        byte[] bArr = f8fVar.f28867a;
        long j2 = i8fVar.f37539a;
        if (j2 != -1) {
            C0000N.VJOO(85, j2, bArr, k7fVar);
        } else {
            k7fVar.m31863s(Boolean.TRUE);
        }
    }

    public final void loadSession(byte[] bArr, long j) {
        int i = hi3.f35306a;
        h8f h8fVar = this.f68806j;
        k7f k7fVar = new k7f((byte) 1);
        k7fVar.f47196d = this;
        k7fVar.f47197e = j;
        i8f i8fVar = h8fVar.f34664c;
        e8f e8fVar = new e8f();
        e8fVar.f26120c = h8fVar;
        e8fVar.f26121d = k7fVar;
        long j2 = i8fVar.f37539a;
        if (j2 != -1) {
            C0000N.VJOO(86, j2, bArr, e8fVar);
        } else {
            e8fVar.m31863s(null);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m32038m(long j, long j2, String str) {
        Log.e("cr_MediaDrmBridge", "onPromiseRejected: ".concat(str));
        p7f p7fVar = new p7f();
        p7fVar.f71451a = j;
        p7fVar.f71452b = j2;
        p7fVar.f71453c = str;
        m32045t(p7fVar);
    }

    /* JADX INFO: renamed from: n */
    public final void m32039n(long j, f8f f8fVar) {
        byte[] bArr = f8fVar.f28867a;
        m7f m7fVar = new m7f((byte) 1);
        m7fVar.f59776b = j;
        m7fVar.f59777c = bArr;
        m32045t(m7fVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o */
    public final void m32040o(f8f f8fVar, int i) {
        byte[] bArr = f8fVar.f28867a;
        s7f s7fVar = new s7f();
        s7fVar.f82436a = bArr;
        s7fVar.f82437b = i;
        m32045t(s7fVar);
    }

    /* JADX INFO: renamed from: p */
    public final void m32041p(f8f f8fVar, MediaDrm.KeyRequest keyRequest) {
        int requestType = keyRequest.getRequestType();
        byte[] data = keyRequest.getData();
        byte[] bArr = f8fVar.f28867a;
        g7f g7fVar = new g7f();
        g7fVar.f31782a = bArr;
        g7fVar.f31783b = requestType;
        g7fVar.f31784c = data;
        m32045t(g7fVar);
    }

    public final void processProvisionResponse(boolean z, byte[] bArr) {
        int i = hi3.f35306a;
        boolean zM32043r = (this.f68797a == null || !z) ? false : m32043r(bArr);
        if (!this.f68804h) {
            q7f q7fVar = new q7f();
            q7fVar.f74366a = zM32043r;
            m32045t(q7fVar);
            if (!zM32043r) {
                m32044s();
            }
        } else if (!zM32043r) {
            m32044s();
        } else if (this.f68809m) {
            o7f o7fVar = new o7f();
            o7fVar.f65570c = this;
            long j = this.f68807k.f37539a;
            if (j != -1) {
                C0000N.VJO(236, j, o7fVar);
            } else {
                o7fVar.m31863s(Boolean.TRUE);
            }
        } else {
            m32029b();
        }
        if (this.f68804h) {
            z7f z7fVar = f68796r;
            ArrayDeque arrayDeque = z7fVar.f120336b;
            z7fVar.f120335a = false;
            while (!arrayDeque.isEmpty()) {
                int i2 = hi3.f35306a;
                Runnable runnable = (Runnable) arrayDeque.element();
                arrayDeque.remove();
                runnable.run();
                if (z7fVar.f120335a) {
                    return;
                }
            }
        }
    }

    public final void provision() {
        boolean zM32047v;
        if (!this.f68809m) {
            Log.e("cr_MediaDrmBridge", "Calling provision() without an origin.");
            q7f q7fVar = new q7f();
            q7fVar.f74366a = false;
            m32045t(q7fVar);
            return;
        }
        try {
            byte[] bArrM32042q = m32042q();
            if (bArrM32042q != null) {
                m32028a(new f8f(bArrM32042q, bArrM32042q, null));
            }
            q7f q7fVar2 = new q7f();
            q7fVar2.f74366a = true;
            m32045t(q7fVar2);
        } catch (NotProvisionedException unused) {
            int i = hi3.f35306a;
            if (this.f68799c != 0) {
                if (this.f68804h) {
                    f68796r.f120335a = true;
                }
                zM32047v = m32047v(true);
            } else {
                zM32047v = false;
            }
            if (zM32047v) {
                return;
            }
            q7f q7fVar3 = new q7f();
            q7fVar3.f74366a = false;
            m32045t(q7fVar3);
        }
    }

    /* JADX INFO: renamed from: q */
    public final byte[] m32042q() throws NotProvisionedException {
        try {
            int i = this.f68803g;
            MediaDrm mediaDrm = this.f68797a;
            return (byte[]) (i == 0 ? mediaDrm.openSession() : mediaDrm.openSession(i)).clone();
        } catch (NotProvisionedException e) {
            throw e;
        } catch (MediaDrmException e2) {
            Log.e("cr_MediaDrmBridge", "Cannot open a new session", e2);
            m32044s();
            return null;
        } catch (RuntimeException e3) {
            Log.e("cr_MediaDrmBridge", "Cannot open a new session", e3);
            m32044s();
            return null;
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m32043r(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            Log.e("cr_MediaDrmBridge", "Invalid provision response.");
            return false;
        }
        try {
            this.f68797a.provideProvisionResponse(bArr);
            return true;
        } catch (DeniedByServerException e) {
            Log.e("cr_MediaDrmBridge", "failed to provide provision response", e);
            return false;
        } catch (IllegalStateException e2) {
            Log.e("cr_MediaDrmBridge", "failed to provide provision response", e2);
            return false;
        }
    }

    public final void removeSession(byte[] bArr, long j) {
        f8f f8fVarM32035h = m32035h(bArr);
        if (f8fVarM32035h == null) {
            m32038m(j, 1100002L, "Session doesn't exist");
            return;
        }
        Log.i("cr_MediaDrmBridge", "removeSession(" + f8fVarM32035h + ")");
        g8f g8fVarM22011a = this.f68806j.m22011a(f8fVarM32035h);
        if (g8fVarM22011a == null) {
            m32038m(j, 1100002L, "Internal error: No info for session: ".concat(String.valueOf(f8fVarM32035h)));
            return;
        }
        if (g8fVarM22011a.f31882c == 1) {
            m32038m(j, 1100007L, "Removing temporary session isn't implemented");
            return;
        }
        h8f h8fVar = this.f68806j;
        r7f r7fVar = new r7f();
        r7fVar.f77284c = this;
        r7fVar.f77285d = j;
        r7fVar.f77286e = f8fVarM32035h;
        r7fVar.f77287f = g8fVarM22011a;
        g8f g8fVarM22011a2 = h8fVar.m22011a(f8fVarM32035h);
        g8fVarM22011a2.f31882c = 3;
        i8f i8fVar = h8fVar.f34664c;
        f8f f8fVar = g8fVarM22011a2.f31880a;
        MediaDrmStorageBridge$PersistentInfo mediaDrmStorageBridge$PersistentInfo = new MediaDrmStorageBridge$PersistentInfo(f8fVar.f28867a, f8fVar.f28869c, g8fVarM22011a2.f31881b, 3);
        long j2 = i8fVar.f37539a;
        if (j2 != -1) {
            C0000N.VJOO(87, j2, mediaDrmStorageBridge$PersistentInfo, r7fVar);
        } else {
            r7fVar.m31863s(Boolean.FALSE);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m32044s() {
        MediaCrypto mediaCrypto = this.f68798b;
        if (mediaCrypto != null) {
            mediaCrypto.release();
            this.f68798b = null;
        } else {
            t7f t7fVar = new t7f();
            t7fVar.f85582a = null;
            m32045t(t7fVar);
        }
        h8f h8fVar = this.f68806j;
        h8fVar.getClass();
        ArrayList<f8f> arrayList = new ArrayList();
        Iterator it = h8fVar.f34662a.values().iterator();
        while (it.hasNext()) {
            arrayList.add(((g8f) it.next()).f31880a);
        }
        for (f8f f8fVar : arrayList) {
            Log.i("cr_MediaDrmBridge", "Force closing session " + f8fVar);
            m32028a(f8fVar);
            m32040o(f8fVar, 0);
        }
        this.f68806j = new h8f(this.f68807k);
        f8f f8fVar2 = this.f68805i;
        if (f8fVar2 != null) {
            m32028a(f8fVar2);
            this.f68805i = null;
        }
        MediaDrm mediaDrm = this.f68797a;
        if (mediaDrm != null) {
            try {
                mediaDrm.close();
            } catch (NullPointerException e) {
                Log.e("cr_MediaDrmBridge", "Issue in closing MediaDrm", e);
            }
            this.f68797a = null;
        }
    }

    public final boolean setServerCertificate(byte[] bArr) {
        if (!this.f68802f.equals(f68793o)) {
            int i = hi3.f35306a;
            return true;
        }
        try {
            this.f68797a.setPropertyByteArray("serviceCertificate", bArr);
            return true;
        } catch (IllegalArgumentException e) {
            Log.e("cr_MediaDrmBridge", "Failed to set server certificate", e);
            return false;
        } catch (IllegalStateException e2) {
            Log.e("cr_MediaDrmBridge", "Failed to set server certificate", e2);
            return false;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m32045t(a8f a8fVar) {
        synchronized (this.f68801e) {
            try {
                long j = this.f68799c;
                if (j == 0) {
                    return;
                }
                this.f68800d++;
                try {
                    a8fVar.mo347a(j);
                    synchronized (this.f68801e) {
                        try {
                            int i = this.f68800d - 1;
                            this.f68800d = i;
                            if (i == 0 && this.f68799c == 0) {
                                this.f68801e.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    synchronized (this.f68801e) {
                        try {
                            this.f68800d--;
                            if (this.f68800d == 0 && this.f68799c == 0) {
                                this.f68801e.notifyAll();
                            }
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m32046u(String str) {
        int i = hi3.f35306a;
        if (!this.f68802f.equals(f68793o)) {
            return true;
        }
        try {
            this.f68797a.setPropertyString("origin", str);
            this.f68808l = str;
            this.f68809m = true;
            return true;
        } catch (MediaDrm.MediaDrmStateException e) {
            Log.e("cr_MediaDrmBridge", "Failed to set security origin ".concat(str), e);
            e.getDiagnosticInfo();
            Log.e("cr_MediaDrmBridge", "getDiagnosticInfo:");
            m32031d();
            Log.e("cr_MediaDrmBridge", "Security origin " + str + " not supported!");
            return false;
        } catch (IllegalArgumentException e2) {
            Log.e("cr_MediaDrmBridge", "Failed to set security origin ".concat(str), e2);
            Log.e("cr_MediaDrmBridge", "Security origin " + str + " not supported!");
            return false;
        } catch (IllegalStateException e3) {
            Log.e("cr_MediaDrmBridge", "Failed to set security origin ".concat(str), e3);
            Log.e("cr_MediaDrmBridge", "Security origin " + str + " not supported!");
            return false;
        }
    }

    public final void unprovision() {
        if (this.f68797a != null && this.f68809m) {
            m32043r(f68795q);
        }
    }

    public final void updateSession(byte[] bArr, byte[] bArr2, long j) {
        int i;
        byte[] bArrProvideKeyResponse;
        if (this.f68797a == null) {
            m32038m(j, 1100001L, "updateSession() called when MediaDrm is null.");
            return;
        }
        f8f f8fVarM32035h = m32035h(bArr);
        if (f8fVarM32035h == null) {
            m32038m(j, 1100002L, "Invalid session in updateSession: ".concat(f8f.m20291a(bArr)));
            return;
        }
        Log.i("cr_MediaDrmBridge", "updateSession(" + f8fVarM32035h + ")");
        try {
            g8f g8fVarM22011a = this.f68806j.m22011a(f8fVarM32035h);
            if (g8fVarM22011a == null) {
                m32038m(j, 1100002L, "Internal error: No info for session: ".concat(String.valueOf(f8fVarM32035h)));
                return;
            }
            boolean z = g8fVarM22011a.f31882c == 3;
            if (z) {
                int i2 = hi3.f35306a;
                this.f68797a.provideKeyResponse(f8fVarM32035h.f28869c, bArr2);
                bArrProvideKeyResponse = null;
            } else {
                bArrProvideKeyResponse = this.f68797a.provideKeyResponse(f8fVarM32035h.f28868b, bArr2);
            }
            y7f y7fVar = new y7f(this, f8fVarM32035h, j, z);
            if (!z) {
                if (g8fVarM22011a.f31882c != 2 || bArrProvideKeyResponse == null || bArrProvideKeyResponse.length <= 0) {
                    y7fVar.m31863s(Boolean.TRUE);
                    return;
                } else {
                    this.f68806j.m22013c(f8fVarM32035h, bArrProvideKeyResponse, y7fVar);
                    return;
                }
            }
            h8f h8fVar = this.f68806j;
            h8fVar.getClass();
            f8fVarM32035h.f28869c = null;
            i8f i8fVar = h8fVar.f34664c;
            byte[] bArr3 = f8fVarM32035h.f28867a;
            long j2 = i8fVar.f37539a;
            if (j2 != -1) {
                C0000N.VJOO(85, j2, bArr3, y7fVar);
            } else {
                y7fVar.m31863s(Boolean.TRUE);
            }
        } catch (DeniedByServerException e) {
            Log.e("cr_MediaDrmBridge", "failed to provide key response", e);
            i = 1100012;
            m32038m(j, i, "Update session failed.");
            m32044s();
        } catch (NotProvisionedException e2) {
            Log.e("cr_MediaDrmBridge", "failed to provide key response", e2);
            unprovision();
            i = 1100003;
            m32038m(j, i, "Update session failed.");
            m32044s();
        } catch (IllegalArgumentException e3) {
            Log.e("cr_MediaDrmBridge", "failed to provide key response", e3);
            i = 1100006;
            m32038m(j, i, "Update session failed.");
            m32044s();
        } catch (IllegalStateException e4) {
            Log.e("cr_MediaDrmBridge", "failed to provide key response", e4);
            i = 1100013;
            m32038m(j, i, "Update session failed.");
            m32044s();
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m32047v(boolean z) {
        try {
            MediaDrm.ProvisionRequest provisionRequest = this.f68797a.getProvisionRequest();
            Log.i("cr_MediaDrmBridge", "Provisioning origin ID " + (this.f68809m ? this.f68808l : "<none>"));
            String defaultUrl = provisionRequest.getDefaultUrl();
            byte[] data = provisionRequest.getData();
            i7f i7fVar = new i7f();
            i7fVar.f37473a = defaultUrl;
            i7fVar.f37474b = data;
            m32045t(i7fVar);
            return true;
        } catch (MediaDrm.MediaDrmStateException e) {
            Log.e("cr_MediaDrmBridge", "Failed to get provisioning request", e);
            e.getDiagnosticInfo();
            Log.e("cr_MediaDrmBridge", "getDiagnosticInfo:");
            m32031d();
            return false;
        } catch (MediaDrm.SessionException e2) {
            if (z && (Build.VERSION.SDK_INT < 31 || e2.isTransient())) {
                return m32047v(false);
            }
            Log.e("cr_MediaDrmBridge", "Failed to get provisioning request", e2);
            m32031d();
            return false;
        } catch (IllegalStateException e3) {
            Log.e("cr_MediaDrmBridge", "Failed to get provisioning request", e3);
            m32031d();
            return false;
        }
    }
}
