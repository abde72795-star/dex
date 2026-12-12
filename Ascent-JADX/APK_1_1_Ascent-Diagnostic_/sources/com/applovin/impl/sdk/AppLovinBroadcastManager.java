package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinBroadcastManager {

    /* JADX INFO: renamed from: a */
    private static final Map f12259a = new HashMap();

    /* JADX INFO: renamed from: b */
    private static final Map f12260b = new HashMap();

    /* JADX INFO: renamed from: c */
    private static final ArrayList f12261c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private static final Handler f12262d = new HandlerC0468a(Looper.getMainLooper());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Receiver {
        void onReceive(Intent intent, Map<String, Object> map);
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class HandlerC0468a extends Handler {
        public HandlerC0468a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1) {
                AppLovinBroadcastManager.m6911b();
            } else {
                super.handleMessage(message);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C0469b {

        /* JADX INFO: renamed from: a */
        final Intent f12263a;

        /* JADX INFO: renamed from: b */
        final Map f12264b;

        /* JADX INFO: renamed from: c */
        final List f12265c;

        public C0469b(Intent intent, Map map, List list) {
            this.f12263a = intent;
            this.f12264b = map;
            this.f12265c = list;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C0470c {

        /* JADX INFO: renamed from: a */
        final IntentFilter f12266a;

        /* JADX INFO: renamed from: b */
        final Receiver f12267b;

        /* JADX INFO: renamed from: c */
        boolean f12268c;

        /* JADX INFO: renamed from: d */
        boolean f12269d;

        public C0470c(IntentFilter intentFilter, Receiver receiver) {
            this.f12266a = intentFilter;
            this.f12267b = receiver;
        }
    }

    /* JADX INFO: renamed from: a */
    private static List m6909a(Intent intent) {
        synchronized (f12259a) {
            try {
                String action = intent.getAction();
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                List<C0470c> list = (List) f12260b.get(action);
                if (list == null) {
                    return null;
                }
                ArrayList arrayList = null;
                for (C0470c c0470c : list) {
                    if (!c0470c.f12268c && c0470c.f12266a.match(action, null, scheme, data, categories, "AppLovinBroadcastManager") >= 0) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(c0470c);
                        c0470c.f12268c = true;
                    }
                }
                if (arrayList == null) {
                    return null;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C0470c) it.next()).f12268c = false;
                }
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m6911b() {
        int size;
        C0469b[] c0469bArr;
        while (true) {
            synchronized (f12259a) {
                try {
                    ArrayList arrayList = f12261c;
                    size = arrayList.size();
                    if (size <= 0) {
                        return;
                    }
                    c0469bArr = new C0469b[size];
                    arrayList.toArray(c0469bArr);
                    arrayList.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                C0469b c0469b = c0469bArr[i];
                if (c0469b != null) {
                    for (C0470c c0470c : c0469b.f12265c) {
                        if (c0470c != null && !c0470c.f12269d) {
                            c0470c.f12267b.onReceive(c0469b.f12263a, c0469b.f12264b);
                        }
                    }
                }
            }
        }
    }

    public static void registerReceiver(Receiver receiver, IntentFilter intentFilter) {
        Map map = f12259a;
        synchronized (map) {
            try {
                C0470c c0470c = new C0470c(intentFilter, receiver);
                ArrayList arrayList = (ArrayList) map.get(receiver);
                if (arrayList == null) {
                    arrayList = new ArrayList(1);
                    map.put(receiver, arrayList);
                }
                arrayList.add(c0470c);
                Iterator<String> itActionsIterator = intentFilter.actionsIterator();
                while (itActionsIterator.hasNext()) {
                    String next = itActionsIterator.next();
                    Map map2 = f12260b;
                    ArrayList arrayList2 = (ArrayList) map2.get(next);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList(1);
                        map2.put(next, arrayList2);
                    }
                    arrayList2.add(c0470c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean sendBroadcast(Intent intent, Map<String, Object> map) {
        synchronized (f12259a) {
            try {
                List listM6909a = m6909a(intent);
                if (listM6909a == null) {
                    return false;
                }
                f12261c.add(new C0469b(intent, map, listM6909a));
                Handler handler = f12262d;
                if (!handler.hasMessages(1)) {
                    handler.sendEmptyMessage(1);
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void sendBroadcastSync(Intent intent, Map<String, Object> map) {
        List<C0470c> listM6909a = m6909a(intent);
        if (listM6909a == null) {
            return;
        }
        for (C0470c c0470c : listM6909a) {
            if (!c0470c.f12269d) {
                c0470c.f12267b.onReceive(intent, map);
            }
        }
    }

    public static void sendBroadcastSyncWithPendingBroadcasts(Intent intent, Map<String, Object> map) {
        if (sendBroadcast(intent, map)) {
            m6911b();
        }
    }

    public static boolean sendBroadcastWithAdObject(String str, Object obj) {
        HashMap map = new HashMap(1);
        map.put("ad", obj);
        return sendBroadcast(new Intent(str), map);
    }

    public static void unregisterReceiver(Receiver receiver) {
        Map map = f12259a;
        synchronized (map) {
            try {
                List<C0470c> list = (List) map.remove(receiver);
                if (list == null) {
                    return;
                }
                for (C0470c c0470c : list) {
                    c0470c.f12269d = true;
                    Iterator<String> itActionsIterator = c0470c.f12266a.actionsIterator();
                    while (itActionsIterator.hasNext()) {
                        String next = itActionsIterator.next();
                        List list2 = (List) f12260b.get(next);
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (((C0470c) it.next()).f12267b == receiver) {
                                    c0470c.f12269d = true;
                                    it.remove();
                                }
                            }
                            if (list2.size() <= 0) {
                                f12260b.remove(next);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
