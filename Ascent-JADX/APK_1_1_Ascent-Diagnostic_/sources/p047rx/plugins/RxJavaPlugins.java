package p047rx.plugins;

import java.util.Map;
import java.util.Properties;
import java.util.concurrent.atomic.AtomicReference;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class RxJavaPlugins {

    /* JADX INFO: renamed from: f */
    public static final RxJavaPlugins f81405f;

    /* JADX INFO: renamed from: g */
    public static final RxJavaErrorHandler f81406g;

    /* JADX INFO: renamed from: a */
    public AtomicReference f81407a;

    /* JADX INFO: renamed from: b */
    public AtomicReference f81408b;

    /* JADX INFO: renamed from: c */
    public AtomicReference f81409c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f81410d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f81411e;

    /* JADX INFO: renamed from: rx.plugins.RxJavaPlugins$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108641 extends RxJavaErrorHandler {
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaPlugins$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108652 extends RxJavaCompletableExecutionHook {
    }

    static {
        RxJavaPlugins rxJavaPlugins = new RxJavaPlugins();
        rxJavaPlugins.f81407a = new AtomicReference();
        rxJavaPlugins.f81408b = new AtomicReference();
        rxJavaPlugins.f81409c = new AtomicReference();
        rxJavaPlugins.f81410d = new AtomicReference();
        rxJavaPlugins.f81411e = new AtomicReference();
        f81405f = rxJavaPlugins;
        f81406g = new C108641();
    }

    /* JADX INFO: renamed from: a */
    public static Object m34950a(Class cls, Properties properties) {
        Properties properties2 = (Properties) properties.clone();
        String simpleName = cls.getSimpleName();
        String property = properties2.getProperty("rxjava.plugin." + simpleName + ".implementation");
        if (property == null) {
            try {
                for (Map.Entry entry : properties2.entrySet()) {
                    String string = entry.getKey().toString();
                    if (string.startsWith("rxjava.plugin.") && string.endsWith(".class") && simpleName.equals(entry.getValue().toString())) {
                        String str = "rxjava.plugin." + string.substring(0, string.length() - 6).substring(14) + ".impl";
                        property = properties2.getProperty(str);
                        if (property != null) {
                            break;
                        }
                        throw new IllegalStateException("Implementing class declaration for " + simpleName + " missing: " + str);
                    }
                }
            } catch (SecurityException e) {
                e.printStackTrace();
            }
        }
        if (property != null) {
            try {
                return Class.forName(property).asSubclass(cls).newInstance();
            } catch (ClassCastException e2) {
                khv.m27180l(vqo.m37484n(simpleName, " implementation is not an instance of ", simpleName, ": ", property), e2);
            } catch (ClassNotFoundException e3) {
                khv.m27180l(pxh.m33565r(simpleName, " implementation class not found: ", property), e3);
                return null;
            } catch (IllegalAccessException e4) {
                khv.m27180l(pxh.m33565r(simpleName, " implementation not able to be accessed: ", property), e4);
                return null;
            } catch (InstantiationException e5) {
                khv.m27180l(pxh.m33565r(simpleName, " implementation not able to be instantiated: ", property), e5);
                return null;
            }
        }
        return null;
    }

    @Deprecated
    public static RxJavaPlugins getInstance() {
        return f81405f;
    }

    public RxJavaCompletableExecutionHook getCompletableExecutionHook() {
        Properties properties;
        AtomicReference atomicReference = this.f81410d;
        if (atomicReference.get() == null) {
            try {
                properties = System.getProperties();
            } catch (SecurityException unused) {
                properties = new Properties();
            }
            Object objM34950a = m34950a(RxJavaCompletableExecutionHook.class, properties);
            if (objM34950a == null) {
                C108652 c108652 = new C108652();
                while (!atomicReference.compareAndSet(null, c108652) && atomicReference.get() == null) {
                }
            } else {
                RxJavaCompletableExecutionHook rxJavaCompletableExecutionHook = (RxJavaCompletableExecutionHook) objM34950a;
                while (!atomicReference.compareAndSet(null, rxJavaCompletableExecutionHook) && atomicReference.get() == null) {
                }
            }
        }
        return (RxJavaCompletableExecutionHook) atomicReference.get();
    }

    public RxJavaErrorHandler getErrorHandler() {
        Properties properties;
        AtomicReference atomicReference = this.f81407a;
        if (atomicReference.get() == null) {
            try {
                properties = System.getProperties();
            } catch (SecurityException unused) {
                properties = new Properties();
            }
            Object objM34950a = m34950a(RxJavaErrorHandler.class, properties);
            if (objM34950a == null) {
                while (!atomicReference.compareAndSet(null, f81406g) && atomicReference.get() == null) {
                }
            } else {
                RxJavaErrorHandler rxJavaErrorHandler = (RxJavaErrorHandler) objM34950a;
                while (!atomicReference.compareAndSet(null, rxJavaErrorHandler) && atomicReference.get() == null) {
                }
            }
        }
        return (RxJavaErrorHandler) atomicReference.get();
    }

    public RxJavaObservableExecutionHook getObservableExecutionHook() {
        Properties properties;
        AtomicReference atomicReference = this.f81408b;
        if (atomicReference.get() == null) {
            try {
                properties = System.getProperties();
            } catch (SecurityException unused) {
                properties = new Properties();
            }
            Object objM34950a = m34950a(RxJavaObservableExecutionHook.class, properties);
            if (objM34950a == null) {
                while (!atomicReference.compareAndSet(null, RxJavaObservableExecutionHookDefault.f81404a) && atomicReference.get() == null) {
                }
            } else {
                RxJavaObservableExecutionHook rxJavaObservableExecutionHook = (RxJavaObservableExecutionHook) objM34950a;
                while (!atomicReference.compareAndSet(null, rxJavaObservableExecutionHook) && atomicReference.get() == null) {
                }
            }
        }
        return (RxJavaObservableExecutionHook) atomicReference.get();
    }

    public RxJavaSchedulersHook getSchedulersHook() {
        Properties properties;
        AtomicReference atomicReference = this.f81411e;
        if (atomicReference.get() == null) {
            try {
                properties = System.getProperties();
            } catch (SecurityException unused) {
                properties = new Properties();
            }
            Object objM34950a = m34950a(RxJavaSchedulersHook.class, properties);
            if (objM34950a == null) {
                while (!atomicReference.compareAndSet(null, RxJavaSchedulersHook.f81412a) && atomicReference.get() == null) {
                }
            } else {
                RxJavaSchedulersHook rxJavaSchedulersHook = (RxJavaSchedulersHook) objM34950a;
                while (!atomicReference.compareAndSet(null, rxJavaSchedulersHook) && atomicReference.get() == null) {
                }
            }
        }
        return (RxJavaSchedulersHook) atomicReference.get();
    }

    public RxJavaSingleExecutionHook getSingleExecutionHook() {
        Properties properties;
        AtomicReference atomicReference = this.f81409c;
        if (atomicReference.get() == null) {
            try {
                properties = System.getProperties();
            } catch (SecurityException unused) {
                properties = new Properties();
            }
            Object objM34950a = m34950a(RxJavaSingleExecutionHook.class, properties);
            if (objM34950a == null) {
                while (!atomicReference.compareAndSet(null, RxJavaSingleExecutionHookDefault.f81413a) && atomicReference.get() == null) {
                }
            } else {
                RxJavaSingleExecutionHook rxJavaSingleExecutionHook = (RxJavaSingleExecutionHook) objM34950a;
                while (!atomicReference.compareAndSet(null, rxJavaSingleExecutionHook) && atomicReference.get() == null) {
                }
            }
        }
        return (RxJavaSingleExecutionHook) atomicReference.get();
    }

    public void registerCompletableExecutionHook(RxJavaCompletableExecutionHook rxJavaCompletableExecutionHook) {
        AtomicReference atomicReference = this.f81410d;
        while (!atomicReference.compareAndSet(null, rxJavaCompletableExecutionHook)) {
            if (atomicReference.get() != null) {
                vtc.m37582B(this.f81409c.get(), "Another strategy was already registered: ");
                return;
            }
        }
    }

    public void registerErrorHandler(RxJavaErrorHandler rxJavaErrorHandler) {
        AtomicReference atomicReference = this.f81407a;
        while (!atomicReference.compareAndSet(null, rxJavaErrorHandler)) {
            if (atomicReference.get() != null) {
                vtc.m37582B(atomicReference.get(), "Another strategy was already registered: ");
                return;
            }
        }
    }

    public void registerObservableExecutionHook(RxJavaObservableExecutionHook rxJavaObservableExecutionHook) {
        AtomicReference atomicReference = this.f81408b;
        while (!atomicReference.compareAndSet(null, rxJavaObservableExecutionHook)) {
            if (atomicReference.get() != null) {
                vtc.m37582B(atomicReference.get(), "Another strategy was already registered: ");
                return;
            }
        }
    }

    public void registerSchedulersHook(RxJavaSchedulersHook rxJavaSchedulersHook) {
        AtomicReference atomicReference = this.f81411e;
        while (!atomicReference.compareAndSet(null, rxJavaSchedulersHook)) {
            if (atomicReference.get() != null) {
                vtc.m37582B(atomicReference.get(), "Another strategy was already registered: ");
                return;
            }
        }
    }

    public void registerSingleExecutionHook(RxJavaSingleExecutionHook rxJavaSingleExecutionHook) {
        AtomicReference atomicReference = this.f81409c;
        while (!atomicReference.compareAndSet(null, rxJavaSingleExecutionHook)) {
            if (atomicReference.get() != null) {
                vtc.m37582B(atomicReference.get(), "Another strategy was already registered: ");
                return;
            }
        }
    }

    public void reset() {
        RxJavaPlugins rxJavaPlugins = f81405f;
        rxJavaPlugins.f81407a.set(null);
        rxJavaPlugins.f81408b.set(null);
        rxJavaPlugins.f81409c.set(null);
        rxJavaPlugins.f81410d.set(null);
        rxJavaPlugins.f81411e.set(null);
    }
}
