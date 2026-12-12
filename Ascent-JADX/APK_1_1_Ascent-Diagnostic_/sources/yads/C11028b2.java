package yads;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.dgv;

/* JADX INFO: renamed from: yads.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11028b2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f100935a;

    public C11028b2(Activity activity) {
        ArrayList arrayList = new ArrayList();
        this.f100935a = arrayList;
        if (activity != null) {
            arrayList.add(new WeakReference(activity));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39826a(WeakReference weakReference) {
        Activity activity = (Activity) weakReference.get();
        return activity == null || activity.isFinishing() || activity.isDestroyed();
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m39827b(WeakReference weakReference) {
        Activity activity = (Activity) weakReference.get();
        return activity == null || activity.isFinishing() || activity.isDestroyed();
    }

    /* JADX INFO: renamed from: a */
    public final Activity m39828a() {
        Activity activity;
        synchronized (this) {
            CollectionsKt.removeAll((List) this.f100935a, (Function1) new dgv((byte) 0));
            WeakReference weakReference = (WeakReference) CollectionsKt.firstOrNull((List) this.f100935a);
            activity = weakReference != null ? (Activity) weakReference.get() : null;
        }
        return activity;
    }

    /* JADX INFO: renamed from: a */
    public final void m39829a(Activity activity) {
        synchronized (this) {
            try {
                ArrayList arrayList = this.f100935a;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        if (Intrinsics.areEqual(((WeakReference) obj).get(), activity)) {
                        }
                    }
                }
                this.f100935a.add(new WeakReference(activity));
                Objects.toString(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Activity m39830b() {
        Activity activity;
        synchronized (this) {
            CollectionsKt.removeAll((List) this.f100935a, (Function1) new dgv((byte) 1));
            WeakReference weakReference = (WeakReference) CollectionsKt.lastOrNull((List) this.f100935a);
            activity = weakReference != null ? (Activity) weakReference.get() : null;
        }
        return activity;
    }

    /* JADX INFO: renamed from: b */
    public final void m39831b(Activity activity) {
        Object obj;
        synchronized (this) {
            try {
                ArrayList arrayList = this.f100935a;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (!Intrinsics.areEqual(((WeakReference) obj).get(), activity));
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference != null) {
                    this.f100935a.remove(weakReference);
                    Objects.toString(activity);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
