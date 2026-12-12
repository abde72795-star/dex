package com.applovin.impl.communicator;

import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorMessagingService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import p000.vpf;
import p000.wpf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MessagingServiceImpl implements AppLovinCommunicatorMessagingService {

    /* JADX INFO: renamed from: a */
    private ScheduledThreadPoolExecutor f10620a;

    /* JADX INFO: renamed from: b */
    private final Object f10621b = new Object();

    /* JADX INFO: renamed from: c */
    private final Map f10622c = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Object f10623d = new Object();

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Thread m4749a(Runnable runnable) {
        Thread thread = new Thread(runnable, "AppLovinSdk:communicator");
        thread.setPriority(1);
        thread.setDaemon(true);
        return thread;
    }

    /* JADX INFO: renamed from: a */
    private Queue m4750a(String str) {
        LinkedList linkedList;
        synchronized (this.f10623d) {
            try {
                Queue queue = (Queue) this.f10622c.get(str);
                linkedList = queue != null ? new LinkedList(queue) : new LinkedList();
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: a */
    private ScheduledThreadPoolExecutor m4751a() {
        synchronized (this.f10621b) {
            try {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f10620a;
                if (scheduledThreadPoolExecutor != null) {
                    return scheduledThreadPoolExecutor;
                }
                return new ScheduledThreadPoolExecutor(1, new vpf());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4753b(CommunicatorMessageImpl communicatorMessageImpl) {
        if (communicatorMessageImpl.sticky) {
            synchronized (this.f10623d) {
                try {
                    Queue queue = (Queue) this.f10622c.get(communicatorMessageImpl.getTopic());
                    if (queue != null) {
                        queue.add(communicatorMessageImpl);
                        if (queue.size() > 10) {
                            queue.remove();
                        }
                    } else {
                        LinkedList linkedList = new LinkedList();
                        linkedList.add(communicatorMessageImpl);
                        this.f10622c.put(communicatorMessageImpl.getTopic(), linkedList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m4754c(CommunicatorMessageImpl communicatorMessageImpl) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorM4751a = m4751a();
        this.f10620a = scheduledThreadPoolExecutorM4751a;
        wpf wpfVar = new wpf();
        wpfVar.f95489c = communicatorMessageImpl;
        scheduledThreadPoolExecutorM4751a.execute(wpfVar);
    }

    public void maybeSendStickyMessages(String str) {
        Iterator it = m4750a(str).iterator();
        while (it.hasNext()) {
            m4754c((CommunicatorMessageImpl) it.next());
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorMessagingService
    public void publish(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        m4754c(appLovinCommunicatorMessage);
        m4753b(appLovinCommunicatorMessage);
    }

    public String toString() {
        return "MessagingServiceImpl{}";
    }
}
