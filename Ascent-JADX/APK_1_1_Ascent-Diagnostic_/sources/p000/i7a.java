package p000;

import android.media.DeniedByServerException;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.text.TextUtils;
import androidx.media3.common.DrmInitData;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i7a implements ys8 {

    /* JADX INFO: renamed from: d */
    public static final g7a f37466d = new g7a();

    /* JADX INFO: renamed from: a */
    public final UUID f37467a;

    /* JADX INFO: renamed from: b */
    public final MediaDrm f37468b;

    /* JADX INFO: renamed from: c */
    public int f37469c;

    public i7a(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = dl3.f24200b;
        pb1.m32913a("Use C.CLEARKEY_UUID instead", !uuid2.equals(uuid));
        this.f37467a = uuid;
        MediaDrm mediaDrm = new MediaDrm((eit.f26828a >= 27 || !dl3.f24201c.equals(uuid)) ? uuid : uuid2);
        this.f37468b = mediaDrm;
        this.f37469c = 1;
        if (dl3.f24202d.equals(uuid) && "ASUS_Z00AD".equals(eit.f26831d)) {
            mediaDrm.setPropertyString("securityLevel", "L3");
        }
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: a */
    public final Map mo22881a(byte[] bArr) {
        return this.f37468b.queryKeyStatus(bArr);
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: b */
    public final xs8 mo22882b() {
        MediaDrm.ProvisionRequest provisionRequest = this.f37468b.getProvisionRequest();
        byte[] data = provisionRequest.getData();
        String defaultUrl = provisionRequest.getDefaultUrl();
        xs8 xs8Var = new xs8();
        xs8Var.f98774a = data;
        xs8Var.f98775b = defaultUrl;
        return xs8Var;
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: c */
    public final byte[] mo22883c() {
        return this.f37468b.openSession();
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: d */
    public final void mo22884d(byte[] bArr, byte[] bArr2) {
        this.f37468b.restoreKeys(bArr, bArr2);
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: e */
    public final byte[] mo22885e(byte[] bArr, byte[] bArr2) {
        if (dl3.f24201c.equals(this.f37467a) && eit.f26828a < 27) {
            try {
                JSONObject jSONObject = new JSONObject(eit.m19424n(bArr2));
                StringBuilder sb = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (i != 0) {
                        sb.append(StringUtils.COMMA);
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    sb.append("{\"k\":\"");
                    sb.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kid\":\"");
                    sb.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kty\":\"");
                    sb.append(jSONObject2.getString("kty"));
                    sb.append("\"}");
                }
                sb.append("]}");
                bArr2 = sb.toString().getBytes(c54.f8322c);
            } catch (JSONException e) {
                ice.m23011d("ClearKeyUtil", "Failed to adjust response data: ".concat(eit.m19424n(bArr2)), e);
            }
        }
        return this.f37468b.provideKeyResponse(bArr, bArr2);
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: f */
    public final boolean mo22886f(String str, byte[] bArr) {
        if (eit.f26828a >= 31) {
            return this.f37468b.requiresSecureDecoder(str);
        }
        try {
            MediaCrypto mediaCrypto = new MediaCrypto(this.f37467a, bArr);
            try {
                return mediaCrypto.requiresSecureDecoderComponent(str);
            } finally {
                mediaCrypto.release();
            }
        } catch (MediaCryptoException unused) {
            return true;
        }
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: g */
    public final void mo22887g(byte[] bArr) throws DeniedByServerException {
        this.f37468b.provideProvisionResponse(bArr);
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: h */
    public final int mo22888h() {
        return 2;
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: i */
    public final void mo22889i(byte[] bArr, zuj zujVar) {
        if (eit.f26828a >= 31) {
            try {
                MediaDrm mediaDrm = this.f37468b;
                yuj yujVar = zujVar.f122166a;
                yujVar.getClass();
                LogSessionId logSessionId = yujVar.f119203a;
                if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                    return;
                }
                MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
                playbackComponent.getClass();
                wk5.m38178j(playbackComponent).setLogSessionId(logSessionId);
            } catch (UnsupportedOperationException unused) {
                ice.m23013f("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: j */
    public final f7a mo22890j(byte[] bArr) {
        int i = eit.f26828a;
        UUID uuid = this.f37467a;
        boolean z = i < 21 && dl3.f24202d.equals(uuid) && "L3".equals(this.f37468b.getPropertyString("securityLevel"));
        if (i < 27 && dl3.f24201c.equals(uuid)) {
            uuid = dl3.f24200b;
        }
        f7a f7aVar = new f7a();
        f7aVar.f28802a = uuid;
        f7aVar.f28803b = bArr;
        f7aVar.f28804c = z;
        return f7aVar;
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: k */
    public final void mo22891k(zu6 zu6Var) {
        h7a h7aVar = new h7a();
        h7aVar.f34587a = zu6Var;
        this.f37468b.setOnEventListener(h7aVar);
    }

    @Override // p000.ys8
    /* JADX INFO: renamed from: l */
    public final void mo22892l(byte[] bArr) {
        this.f37468b.closeSession(bArr);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    @Override // p000.ys8
    /* JADX INFO: renamed from: m */
    public final ws8 mo22893m(byte[] bArr, List list, int i, HashMap map) throws NotProvisionedException {
        byte[] bArr2;
        String str;
        int i2;
        DrmInitData.SchemeData schemeData;
        DrmInitData.SchemeData schemeData2;
        llk llkVarM29901b;
        short s;
        byte[] bArrM29902c;
        UUID uuid = this.f37467a;
        DrmInitData.SchemeData schemeData3 = null;
        if (list != null) {
            if (!dl3.f24202d.equals(uuid)) {
                schemeData = (DrmInitData.SchemeData) list.get(0);
            } else if (eit.f26828a < 28 || list.size() <= 1) {
                i2 = 0;
                while (true) {
                    if (i2 < list.size()) {
                        schemeData = (DrmInitData.SchemeData) list.get(0);
                        break;
                    }
                    schemeData2 = (DrmInitData.SchemeData) list.get(i2);
                    byte[] bArr3 = schemeData2.f3629g;
                    bArr3.getClass();
                    llkVarM29901b = mlk.m29901b(bArr3);
                    if (llkVarM29901b == null) {
                        s = -1;
                    } else {
                        s = llkVarM29901b.f58093b;
                    }
                    if (eit.f26828a < 23) {
                        if (s == 0) {
                            schemeData = schemeData2;
                            break;
                        }
                        i2++;
                    } else {
                        if (s == 1) {
                            schemeData = schemeData2;
                            break;
                        }
                        i2++;
                    }
                }
            } else {
                DrmInitData.SchemeData schemeData4 = (DrmInitData.SchemeData) list.get(0);
                int i3 = 0;
                int length = 0;
                while (true) {
                    if (i3 < list.size()) {
                        DrmInitData.SchemeData schemeData5 = (DrmInitData.SchemeData) list.get(i3);
                        byte[] bArr4 = schemeData5.f3629g;
                        bArr4.getClass();
                        if (eit.m19411a(schemeData5.f3628f, schemeData4.f3628f) && eit.m19411a(schemeData5.f3627e, schemeData4.f3627e) && mlk.m29901b(bArr4) != null) {
                            length += bArr4.length;
                            i3++;
                        } else {
                            i2 = 0;
                            while (true) {
                                if (i2 < list.size()) {
                                    schemeData = (DrmInitData.SchemeData) list.get(0);
                                    break;
                                }
                                schemeData2 = (DrmInitData.SchemeData) list.get(i2);
                                byte[] bArr5 = schemeData2.f3629g;
                                bArr5.getClass();
                                llkVarM29901b = mlk.m29901b(bArr5);
                                if (llkVarM29901b == null) {
                                    s = -1;
                                } else {
                                    s = llkVarM29901b.f58093b;
                                }
                                if (eit.f26828a < 23) {
                                    if (s == 0) {
                                        schemeData = schemeData2;
                                        break;
                                    }
                                    i2++;
                                } else {
                                    if (s == 1) {
                                        schemeData = schemeData2;
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        }
                    } else {
                        byte[] bArr6 = new byte[length];
                        int i4 = 0;
                        for (int i5 = 0; i5 < list.size(); i5++) {
                            byte[] bArr7 = ((DrmInitData.SchemeData) list.get(i5)).f3629g;
                            bArr7.getClass();
                            int length2 = bArr7.length;
                            System.arraycopy(bArr7, 0, bArr6, i4, length2);
                            i4 += length2;
                        }
                        schemeData = new DrmInitData.SchemeData(schemeData4.f3626d, schemeData4.f3627e, schemeData4.f3628f, bArr6);
                    }
                }
            }
            byte[] bArrM29900a = schemeData.f3629g;
            bArrM29900a.getClass();
            UUID uuid2 = dl3.f24203e;
            if (uuid2.equals(uuid)) {
                byte[] bArrM29902c2 = mlk.m29902c(uuid, bArrM29900a);
                if (bArrM29902c2 != null) {
                    bArrM29900a = bArrM29902c2;
                }
                xpi xpiVar = new xpi(bArrM29900a);
                int iM39118i = xpiVar.m39118i();
                short sM39120k = xpiVar.m39120k();
                short sM39120k2 = xpiVar.m39120k();
                if (sM39120k == 1 && sM39120k2 == 1) {
                    short sM39120k3 = xpiVar.m39120k();
                    Charset charset = c54.f8324e;
                    String strM39128s = xpiVar.m39128s(sM39120k3, charset);
                    if (!strM39128s.contains("<LA_URL>")) {
                        int iIndexOf = strM39128s.indexOf("</DATA>");
                        if (iIndexOf == -1) {
                            ice.m23013f("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                        }
                        String str2 = strM39128s.substring(0, iIndexOf) + "<LA_URL>https://x</LA_URL>" + strM39128s.substring(iIndexOf);
                        int i6 = iM39118i + 52;
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i6);
                        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                        byteBufferAllocate.putInt(i6);
                        byteBufferAllocate.putShort(sM39120k);
                        byteBufferAllocate.putShort(sM39120k2);
                        byteBufferAllocate.putShort((short) (str2.length() * 2));
                        byteBufferAllocate.put(str2.getBytes(charset));
                        bArrM29900a = byteBufferAllocate.array();
                    }
                } else {
                    ice.m23012e("FrameworkMediaDrm", "Unexpected record count or type. Skipping LA_URL workaround.");
                }
                bArrM29900a = mlk.m29900a(uuid2, null, bArrM29900a);
            }
            int i7 = eit.f26828a;
            if (i7 >= 23 || !dl3.f24202d.equals(uuid)) {
                if (uuid2.equals(uuid) && "Amazon".equals(eit.f26830c)) {
                    String str3 = eit.f26831d;
                    if ("AFTB".equals(str3) || "AFTS".equals(str3) || "AFTM".equals(str3) || "AFTT".equals(str3)) {
                        bArrM29902c = mlk.m29902c(uuid, bArrM29900a);
                        if (bArrM29902c == null) {
                        }
                    }
                }
                bArrM29902c = bArrM29900a;
            } else {
                bArrM29902c = mlk.m29902c(uuid, bArrM29900a);
                if (bArrM29902c == null) {
                    bArrM29902c = bArrM29900a;
                }
            }
            String str4 = schemeData.f3628f;
            str = (i7 < 26 && dl3.f24201c.equals(uuid) && ("video/mp4".equals(str4) || "audio/mp4".equals(str4))) ? "cenc" : str4;
            bArr2 = bArrM29902c;
            schemeData3 = schemeData;
        } else {
            bArr2 = null;
            str = null;
        }
        MediaDrm.KeyRequest keyRequest = this.f37468b.getKeyRequest(bArr, bArr2, str, i, map);
        byte[] data = keyRequest.getData();
        if (dl3.f24201c.equals(uuid) && eit.f26828a < 27) {
            data = eit.m19424n(data).replace('+', '-').replace('/', '_').getBytes(c54.f8322c);
        }
        String defaultUrl = keyRequest.getDefaultUrl();
        if ("<LA_URL>https://x</LA_URL>".equals(defaultUrl) || (eit.f26828a == 33 && "https://default.url".equals(defaultUrl))) {
            defaultUrl = "";
        }
        if (TextUtils.isEmpty(defaultUrl) && schemeData3 != null) {
            String str5 = schemeData3.f3627e;
            if (!TextUtils.isEmpty(str5)) {
                defaultUrl = str5;
            }
        }
        if (eit.f26828a >= 23) {
            keyRequest.getRequestType();
        }
        ws8 ws8Var = new ws8();
        ws8Var.f95724a = data;
        ws8Var.f95725b = defaultUrl;
        return ws8Var;
    }

    @Override // p000.ys8
    public final synchronized void release() {
        int i = this.f37469c - 1;
        this.f37469c = i;
        if (i == 0) {
            this.f37468b.release();
        }
    }
}
