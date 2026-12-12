package io.appmetrica.analytics.coreutils.internal.services;

import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.FirstExecutionConditionService;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.FirstExecutionDelayedTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class FirstExecutionConditionServiceImpl implements FirstExecutionConditionService {

    /* JADX INFO: renamed from: a */
    private final ArrayList f38906a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private UtilityServiceConfiguration f38907b;

    /* JADX INFO: renamed from: c */
    final UtilityServiceProvider f38908c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class FirstExecutionConditionChecker {

        /* JADX INFO: renamed from: a */
        private boolean f38909a = false;

        /* JADX INFO: renamed from: b */
        private long f38910b;

        /* JADX INFO: renamed from: c */
        private long f38911c;

        /* JADX INFO: renamed from: d */
        private long f38912d;

        /* JADX INFO: renamed from: e */
        private final FirstExecutionDelayChecker f38913e;
        public final String tag;

        public FirstExecutionConditionChecker(UtilityServiceConfiguration utilityServiceConfiguration, FirstExecutionDelayChecker firstExecutionDelayChecker, String str) {
            this.f38913e = firstExecutionDelayChecker;
            this.f38911c = utilityServiceConfiguration == null ? 0L : utilityServiceConfiguration.getInitialConfigTime();
            this.f38910b = utilityServiceConfiguration != null ? utilityServiceConfiguration.getLastUpdateConfigTime() : 0L;
            this.f38912d = LongCompanionObject.MAX_VALUE;
            this.tag = str;
        }

        /* JADX INFO: renamed from: a */
        public final void m23282a() {
            this.f38909a = true;
        }

        /* JADX INFO: renamed from: a */
        public final void m23283a(long j) {
            this.f38912d = TimeUnit.SECONDS.toMillis(j);
        }

        /* JADX INFO: renamed from: a */
        public final void m23284a(UtilityServiceConfiguration utilityServiceConfiguration) {
            this.f38911c = utilityServiceConfiguration.getInitialConfigTime();
            this.f38910b = utilityServiceConfiguration.getLastUpdateConfigTime();
        }

        /* JADX INFO: renamed from: b */
        public final boolean m23285b() {
            if (this.f38909a) {
                return true;
            }
            return this.f38913e.delaySinceFirstStartupWasPassed(this.f38911c, this.f38910b, this.f38912d);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class FirstExecutionDelayChecker {
        public boolean delaySinceFirstStartupWasPassed(long j, long j2, long j3) {
            return j2 - j >= j3;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class FirstExecutionHandler implements FirstExecutionDelayedTask {

        /* JADX INFO: renamed from: a */
        private final FirstExecutionConditionChecker f38914a;

        /* JADX INFO: renamed from: b */
        private final WaitForActivationDelayBarrier.ActivationBarrierHelper f38915b;

        /* JADX INFO: renamed from: c */
        private final ICommonExecutor f38916c;

        private FirstExecutionHandler(ICommonExecutor iCommonExecutor, WaitForActivationDelayBarrier.ActivationBarrierHelper activationBarrierHelper, FirstExecutionConditionChecker firstExecutionConditionChecker) {
            this.f38915b = activationBarrierHelper;
            this.f38914a = firstExecutionConditionChecker;
            this.f38916c = iCommonExecutor;
        }

        public /* synthetic */ FirstExecutionHandler(ICommonExecutor iCommonExecutor, WaitForActivationDelayBarrier.ActivationBarrierHelper activationBarrierHelper, FirstExecutionConditionChecker firstExecutionConditionChecker, int i) {
            this(iCommonExecutor, activationBarrierHelper, firstExecutionConditionChecker);
        }

        public boolean canExecute() {
            boolean zM23285b = this.f38914a.m23285b();
            if (zM23285b) {
                this.f38914a.m23282a();
            }
            return zM23285b;
        }

        @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.FirstExecutionDelayedTask
        public void setInitialDelaySeconds(long j) {
            this.f38914a.m23283a(j);
        }

        @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.FirstExecutionDelayedTask
        public boolean tryExecute(long j) {
            if (!this.f38914a.m23285b()) {
                return false;
            }
            this.f38915b.subscribeIfNeeded(TimeUnit.SECONDS.toMillis(j), this.f38916c);
            this.f38914a.m23282a();
            return true;
        }

        public void updateConfig(UtilityServiceConfiguration utilityServiceConfiguration) {
            this.f38914a.m23284a(utilityServiceConfiguration);
        }
    }

    public FirstExecutionConditionServiceImpl(UtilityServiceProvider utilityServiceProvider) {
        this.f38908c = utilityServiceProvider;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized FirstExecutionHandler m23281a(ICommonExecutor iCommonExecutor, WaitForActivationDelayBarrier.ActivationBarrierHelper activationBarrierHelper, FirstExecutionConditionChecker firstExecutionConditionChecker) {
        FirstExecutionHandler firstExecutionHandler;
        firstExecutionHandler = new FirstExecutionHandler(iCommonExecutor, activationBarrierHelper, firstExecutionConditionChecker, 0);
        this.f38906a.add(firstExecutionHandler);
        return firstExecutionHandler;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.FirstExecutionConditionService
    public synchronized FirstExecutionDelayedTask createDelayedTask(String str, ICommonExecutor iCommonExecutor, Runnable runnable) {
        return m23281a(iCommonExecutor, new WaitForActivationDelayBarrier.ActivationBarrierHelper(runnable, this.f38908c.getActivationBarrier()), new FirstExecutionConditionChecker(this.f38907b, new FirstExecutionDelayChecker(), str));
    }

    public void updateConfig(UtilityServiceConfiguration utilityServiceConfiguration) {
        ArrayList arrayList;
        synchronized (this) {
            this.f38907b = utilityServiceConfiguration;
            arrayList = new ArrayList(this.f38906a);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((FirstExecutionHandler) it.next()).updateConfig(utilityServiceConfiguration);
        }
    }
}
