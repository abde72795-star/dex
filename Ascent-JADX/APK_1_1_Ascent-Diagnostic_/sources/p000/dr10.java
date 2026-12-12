package p000;

import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dr10 extends er10 {

    /* JADX INFO: renamed from: h */
    public static final SparseArray f24699h;

    /* JADX INFO: renamed from: c */
    public Context f24700c;

    /* JADX INFO: renamed from: d */
    public zm00 f24701d;

    /* JADX INFO: renamed from: e */
    public TelephonyManager f24702e;

    /* JADX INFO: renamed from: f */
    public vq10 f24703f;

    /* JADX INFO: renamed from: g */
    public int f24704g;

    static {
        SparseArray sparseArray = new SparseArray();
        f24699h = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), h2z.CONNECTED);
        int iOrdinal = NetworkInfo.DetailedState.AUTHENTICATING.ordinal();
        h2z h2zVar = h2z.CONNECTING;
        sparseArray.put(iOrdinal, h2zVar);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), h2zVar);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), h2zVar);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), h2z.DISCONNECTING);
        int iOrdinal2 = NetworkInfo.DetailedState.BLOCKED.ordinal();
        h2z h2zVar2 = h2z.DISCONNECTED;
        sparseArray.put(iOrdinal2, h2zVar2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), h2zVar2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), h2zVar2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), h2zVar2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), h2zVar2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), h2z.SUSPENDED);
        sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), h2zVar);
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), h2zVar);
    }
}
