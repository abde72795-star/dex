package p047rx.internal.schedulers;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p047rx.functions.Func0;
import p047rx.internal.util.RxThreadFactory;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
enum GenericScheduledExecutorServiceFactory {
    ;


    /* JADX INFO: renamed from: c */
    public static final RxThreadFactory f81078c = new RxThreadFactory("RxScheduledExecutorPool-");

    public static ScheduledExecutorService create() {
        Func0<? extends ScheduledExecutorService> onGenericScheduledExecutorService = RxJavaHooks.getOnGenericScheduledExecutorService();
        return onGenericScheduledExecutorService == null ? Executors.newScheduledThreadPool(1, f81078c) : onGenericScheduledExecutorService.call();
    }
}
