package io.appmetrica.analytics.networktasks.internal;

import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;
import io.appmetrica.analytics.networktasks.impl.AbstractC9667e;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class NetworkTask {

    /* JADX INFO: renamed from: a */
    private int f42500a = 1;

    /* JADX INFO: renamed from: b */
    private final Executor f42501b;

    /* JADX INFO: renamed from: c */
    private final IExecutionPolicy f42502c;

    /* JADX INFO: renamed from: d */
    private final ExponentialBackoffPolicy f42503d;

    /* JADX INFO: renamed from: e */
    private final UnderlyingNetworkTask f42504e;

    /* JADX INFO: renamed from: f */
    private final List f42505f;

    /* JADX INFO: renamed from: g */
    private final String f42506g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Method {
        GET,
        POST
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ShouldTryNextHostCondition {
        boolean shouldTryNextHost(int i);
    }

    public NetworkTask(Executor executor, IExecutionPolicy iExecutionPolicy, ExponentialBackoffPolicy exponentialBackoffPolicy, UnderlyingNetworkTask underlyingNetworkTask, List<ShouldTryNextHostCondition> list, String str) {
        this.f42501b = executor;
        this.f42502c = iExecutionPolicy;
        this.f42503d = exponentialBackoffPolicy;
        this.f42504e = underlyingNetworkTask;
        this.f42505f = list;
        this.f42506g = str;
    }

    /* JADX INFO: renamed from: a */
    private synchronized boolean m25509a(int i) {
        if (!m25510a(i)) {
            return false;
        }
        this.f42500a = i;
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0065 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:3:0x0001, B:5:0x000a, B:6:0x0018, B:7:0x001b, B:49:0x0077, B:52:0x0081, B:15:0x002a, B:25:0x003f, B:26:0x0042, B:28:0x0047, B:30:0x004c, B:32:0x0051, B:38:0x005d, B:39:0x0060, B:41:0x0065, B:43:0x006a, B:47:0x0071, B:53:0x0084), top: B:58:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x006a A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:3:0x0001, B:5:0x000a, B:6:0x0018, B:7:0x001b, B:49:0x0077, B:52:0x0081, B:15:0x002a, B:25:0x003f, B:26:0x0042, B:28:0x0047, B:30:0x004c, B:32:0x0051, B:38:0x005d, B:39:0x0060, B:41:0x0065, B:43:0x006a, B:47:0x0071, B:53:0x0084), top: B:58:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0076  */
    /* JADX INFO: renamed from: a */
    private synchronized boolean m25510a(int... iArr) {
        Boolean bool;
        Boolean bool2;
        Boolean boolValueOf;
        try {
            bool = Boolean.TRUE;
            int i = this.f42500a;
            for (int i2 : iArr) {
                boolean z = true;
                switch (AbstractC9667e.m25507a(i2)) {
                    case 0:
                        boolValueOf = null;
                        break;
                    case 1:
                        if (i != 1) {
                            z = false;
                        }
                        boolValueOf = Boolean.valueOf(z);
                        break;
                    case 2:
                        if (i == 2) {
                            boolValueOf = Boolean.TRUE;
                        } else if (i == 9) {
                            boolValueOf = Boolean.FALSE;
                        } else {
                            boolValueOf = null;
                        }
                        break;
                    case 3:
                        if (i == 3 || i == 5 || i == 6) {
                            boolValueOf = Boolean.TRUE;
                        } else if (i == 9) {
                            boolValueOf = Boolean.FALSE;
                        } else {
                            boolValueOf = null;
                        }
                        break;
                    case 4:
                    case 5:
                        if (i == 4) {
                            boolValueOf = Boolean.TRUE;
                        } else if (i == 9) {
                            boolValueOf = Boolean.FALSE;
                        } else {
                            boolValueOf = null;
                        }
                        break;
                    case 6:
                        if (i == 3) {
                            boolValueOf = Boolean.TRUE;
                        } else if (i == 2) {
                            boolValueOf = Boolean.TRUE;
                        } else if (i == 9) {
                            boolValueOf = Boolean.FALSE;
                        } else {
                            boolValueOf = null;
                        }
                        break;
                    case 7:
                        if (i == 5 || i == 6 || i == 7 || i == 2 || i == 3 || i == 4) {
                            boolValueOf = Boolean.TRUE;
                        } else if (i == 9) {
                            boolValueOf = Boolean.FALSE;
                        } else {
                            boolValueOf = null;
                        }
                        break;
                    case 8:
                        if (i == 1) {
                            boolValueOf = null;
                        } else {
                            if (i == 9) {
                                z = false;
                            }
                            boolValueOf = Boolean.valueOf(z);
                        }
                        break;
                    default:
                        boolValueOf = Boolean.FALSE;
                        break;
                }
                if (!Boolean.TRUE.equals(boolValueOf)) {
                    bool = boolValueOf;
                    bool2 = Boolean.TRUE;
                    bool2.equals(bool);
                }
            }
            bool2 = Boolean.TRUE;
            bool2.equals(bool);
        } catch (Throwable th) {
            throw th;
        }
        return bool2.equals(bool);
    }

    public String description() {
        return this.f42504e.description();
    }

    public IExecutionPolicy getConnectionExecutionPolicy() {
        return this.f42502c;
    }

    public Executor getExecutor() {
        return this.f42501b;
    }

    public ExponentialBackoffPolicy getExponentialBackoffPolicy() {
        return this.f42503d;
    }

    public RequestDataHolder getRequestDataHolder() {
        return this.f42504e.getRequestDataHolder();
    }

    public ResponseDataHolder getResponseDataHolder() {
        return this.f42504e.getResponseDataHolder();
    }

    public RetryPolicyConfig getRetryPolicyConfig() {
        return this.f42504e.getRetryPolicyConfig();
    }

    public SSLSocketFactory getSslSocketFactory() {
        this.f42504e.getSslSocketFactory();
        return null;
    }

    public UnderlyingNetworkTask getUnderlyingTask() {
        return this.f42504e;
    }

    public String getUrl() {
        return this.f42504e.getFullUrlFormer().getUrl();
    }

    public String getUserAgent() {
        return this.f42506g;
    }

    public boolean isRemoved() {
        return this.f42500a == 9;
    }

    public boolean onCreateNetworkTask() {
        if (m25509a(3)) {
            return this.f42504e.onCreateTask();
        }
        return false;
    }

    public boolean onPerformRequest() {
        boolean zM25509a = m25509a(4);
        if (zM25509a) {
            this.f42504e.getFullUrlFormer().incrementAttemptNumber();
            this.f42504e.getFullUrlFormer().buildAndSetFullHostUrl();
            this.f42504e.onPerformRequest();
        }
        return zM25509a;
    }

    public boolean onRequestComplete() {
        boolean zOnRequestComplete;
        boolean z;
        synchronized (this) {
            try {
                if (m25510a(5, 6)) {
                    zOnRequestComplete = this.f42504e.onRequestComplete();
                    if (zOnRequestComplete) {
                        this.f42500a = 5;
                    } else {
                        this.f42500a = 6;
                    }
                    z = true;
                } else {
                    zOnRequestComplete = false;
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            this.f42504e.onPostRequestComplete(zOnRequestComplete);
        }
        return zOnRequestComplete;
    }

    public void onRequestError(Throwable th) {
        if (m25509a(6)) {
            this.f42504e.onRequestError(th);
        }
    }

    public void onShouldNotExecute() {
        if (m25509a(7)) {
            this.f42504e.onShouldNotExecute();
        }
    }

    public boolean onTaskAdded() {
        boolean zM25509a = m25509a(2);
        if (zM25509a) {
            this.f42504e.onTaskAdded();
        }
        return zM25509a;
    }

    public void onTaskFinished() {
        int i;
        boolean zM25509a;
        synchronized (this) {
            i = this.f42500a;
            zM25509a = m25509a(8);
        }
        if (zM25509a) {
            this.f42504e.getClass();
            if (i == 5) {
                this.f42504e.onSuccessfulTaskFinished();
            } else if (i == 6 || i == 7) {
                this.f42504e.onUnsuccessfulTaskFinished();
            }
        }
    }

    public void onTaskRemoved() {
        if (m25509a(9)) {
            this.f42504e.onTaskRemoved();
        }
    }

    public synchronized boolean shouldTryNextHost() {
        boolean zHasMoreHosts;
        boolean z;
        int i;
        try {
            zHasMoreHosts = this.f42504e.getFullUrlFormer().hasMoreHosts();
            int responseCode = this.f42504e.getResponseDataHolder().getResponseCode();
            Iterator it = this.f42505f.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = true;
                    break;
                }
                if (!((ShouldTryNextHostCondition) it.next()).shouldTryNextHost(responseCode)) {
                    z = false;
                    break;
                }
            }
            i = this.f42500a;
        } catch (Throwable th) {
            throw th;
        }
        return i != 9 && i != 8 && zHasMoreHosts && z;
    }
}
