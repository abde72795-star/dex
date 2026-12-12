package yads;

import android.content.res.Resources;
import android.util.TypedValue;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hj4 extends fs4 {

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f105343b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f105344c;

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f105345d;

    /* JADX INFO: renamed from: e */
    public final ConcurrentHashMap f105346e;

    /* JADX INFO: renamed from: f */
    public final ConcurrentHashMap f105347f;

    /* JADX INFO: renamed from: g */
    public TypedValue f105348g;

    /* JADX INFO: renamed from: h */
    public final Object f105349h;

    public hj4(Resources resources) {
        super(resources);
        this.f105343b = new ConcurrentHashMap();
        this.f105344c = new ConcurrentHashMap();
        this.f105345d = new ConcurrentHashMap();
        this.f105346e = new ConcurrentHashMap();
        this.f105347f = new ConcurrentHashMap();
        this.f105348g = new TypedValue();
        this.f105349h = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final TypedValue m41443a() {
        TypedValue typedValue;
        synchronized (this.f105349h) {
            typedValue = this.f105348g;
            if (typedValue != null) {
                this.f105348g = null;
            } else {
                typedValue = null;
            }
        }
        return typedValue == null ? new TypedValue() : typedValue;
    }

    /* JADX INFO: renamed from: a */
    public final void m41444a(TypedValue typedValue) {
        synchronized (this.f105349h) {
            if (this.f105348g == null) {
                this.f105348g = typedValue;
            }
        }
    }

    @Override // android.content.res.Resources
    public final boolean getBoolean(int i) {
        ConcurrentHashMap concurrentHashMap = this.f105343b;
        Object obj = concurrentHashMap.get(Integer.valueOf(i));
        if (obj == null) {
            TypedValue typedValueM41443a = m41443a();
            try {
                boolean z = true;
                this.f104107a.getValue(i, typedValueM41443a, true);
                int i2 = typedValueM41443a.type;
                if (i2 < 16 || i2 > 31) {
                    throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i) + " type #0x" + Integer.toHexString(typedValueM41443a.type) + " is not valid");
                }
                if (typedValueM41443a.data == 0) {
                    z = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                if (typedValueM41443a.changingConfigurations == 0) {
                    concurrentHashMap.putIfAbsent(Integer.valueOf(i), boolValueOf);
                }
                m41444a(typedValueM41443a);
                obj = boolValueOf;
            } catch (Throwable th) {
                m41444a(typedValueM41443a);
                throw th;
            }
        }
        return ((Boolean) obj).booleanValue();
    }

    @Override // android.content.res.Resources
    public final float getDimension(int i) {
        ConcurrentHashMap concurrentHashMap = this.f105344c;
        Object obj = concurrentHashMap.get(Integer.valueOf(i));
        if (obj == null) {
            TypedValue typedValueM41443a = m41443a();
            try {
                this.f104107a.getValue(i, typedValueM41443a, true);
                if (typedValueM41443a.type != 5) {
                    throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i) + " type #0x" + Integer.toHexString(typedValueM41443a.type) + " is not valid");
                }
                Float fValueOf = Float.valueOf(TypedValue.complexToDimension(typedValueM41443a.data, this.f104107a.getDisplayMetrics()));
                if (typedValueM41443a.changingConfigurations == 0) {
                    concurrentHashMap.putIfAbsent(Integer.valueOf(i), fValueOf);
                }
                m41444a(typedValueM41443a);
                obj = fValueOf;
            } catch (Throwable th) {
                m41444a(typedValueM41443a);
                throw th;
            }
        }
        return ((Number) obj).floatValue();
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelOffset(int i) {
        ConcurrentHashMap concurrentHashMap = this.f105345d;
        Object obj = concurrentHashMap.get(Integer.valueOf(i));
        if (obj == null) {
            TypedValue typedValueM41443a = m41443a();
            try {
                this.f104107a.getValue(i, typedValueM41443a, true);
                if (typedValueM41443a.type != 5) {
                    throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i) + " type #0x" + Integer.toHexString(typedValueM41443a.type) + " is not valid");
                }
                Integer numValueOf = Integer.valueOf(TypedValue.complexToDimensionPixelOffset(typedValueM41443a.data, this.f104107a.getDisplayMetrics()));
                if (typedValueM41443a.changingConfigurations == 0) {
                    concurrentHashMap.putIfAbsent(Integer.valueOf(i), numValueOf);
                }
                m41444a(typedValueM41443a);
                obj = numValueOf;
            } catch (Throwable th) {
                m41444a(typedValueM41443a);
                throw th;
            }
        }
        return ((Number) obj).intValue();
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelSize(int i) {
        ConcurrentHashMap concurrentHashMap = this.f105346e;
        Object obj = concurrentHashMap.get(Integer.valueOf(i));
        if (obj == null) {
            TypedValue typedValueM41443a = m41443a();
            try {
                this.f104107a.getValue(i, typedValueM41443a, true);
                if (typedValueM41443a.type != 5) {
                    throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i) + " type #0x" + Integer.toHexString(typedValueM41443a.type) + " is not valid");
                }
                Integer numValueOf = Integer.valueOf(TypedValue.complexToDimensionPixelSize(typedValueM41443a.data, this.f104107a.getDisplayMetrics()));
                if (typedValueM41443a.changingConfigurations == 0) {
                    concurrentHashMap.putIfAbsent(Integer.valueOf(i), numValueOf);
                }
                m41444a(typedValueM41443a);
                obj = numValueOf;
            } catch (Throwable th) {
                m41444a(typedValueM41443a);
                throw th;
            }
        }
        return ((Number) obj).intValue();
    }

    @Override // android.content.res.Resources
    public final int getInteger(int i) {
        ConcurrentHashMap concurrentHashMap = this.f105347f;
        Object obj = concurrentHashMap.get(Integer.valueOf(i));
        if (obj == null) {
            TypedValue typedValueM41443a = m41443a();
            try {
                this.f104107a.getValue(i, typedValueM41443a, true);
                int i2 = typedValueM41443a.type;
                if (i2 < 16 || i2 > 31) {
                    throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i) + " type #0x" + Integer.toHexString(typedValueM41443a.type) + " is not valid");
                }
                Integer numValueOf = Integer.valueOf(typedValueM41443a.data);
                if (typedValueM41443a.changingConfigurations == 0) {
                    concurrentHashMap.putIfAbsent(Integer.valueOf(i), numValueOf);
                }
                m41444a(typedValueM41443a);
                obj = numValueOf;
            } catch (Throwable th) {
                m41444a(typedValueM41443a);
                throw th;
            }
        }
        return ((Number) obj).intValue();
    }
}
