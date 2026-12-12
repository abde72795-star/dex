package com.google.android.gms.vision.barcode;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class Barcode extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Barcode> CREATOR = new C4161b();

    /* JADX INFO: renamed from: c */
    public int f14288c;

    /* JADX INFO: renamed from: d */
    public String f14289d;

    /* JADX INFO: renamed from: e */
    public String f14290e;

    /* JADX INFO: renamed from: f */
    public int f14291f;

    /* JADX INFO: renamed from: g */
    public Point[] f14292g;

    /* JADX INFO: renamed from: h */
    public Email f14293h;

    /* JADX INFO: renamed from: i */
    public Phone f14294i;

    /* JADX INFO: renamed from: j */
    public Sms f14295j;

    /* JADX INFO: renamed from: k */
    public WiFi f14296k;

    /* JADX INFO: renamed from: l */
    public UrlBookmark f14297l;

    /* JADX INFO: renamed from: m */
    public GeoPoint f14298m;

    /* JADX INFO: renamed from: n */
    public CalendarEvent f14299n;

    /* JADX INFO: renamed from: o */
    public ContactInfo f14300o;

    /* JADX INFO: renamed from: p */
    public DriverLicense f14301p;

    /* JADX INFO: renamed from: q */
    public byte[] f14302q;

    /* JADX INFO: renamed from: r */
    public boolean f14303r;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Address extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Address> CREATOR = new C4160a();

        /* JADX INFO: renamed from: c */
        public int f14304c;

        /* JADX INFO: renamed from: d */
        public String[] f14305d;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46710j(parcel, 2, this.f14304c);
            zdm.m46719s(parcel, 3, this.f14305d);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class CalendarDateTime extends AbstractSafeParcelable {
        public static final Parcelable.Creator<CalendarDateTime> CREATOR = new C4162c();

        /* JADX INFO: renamed from: c */
        public int f14306c;

        /* JADX INFO: renamed from: d */
        public int f14307d;

        /* JADX INFO: renamed from: e */
        public int f14308e;

        /* JADX INFO: renamed from: f */
        public int f14309f;

        /* JADX INFO: renamed from: g */
        public int f14310g;

        /* JADX INFO: renamed from: h */
        public int f14311h;

        /* JADX INFO: renamed from: i */
        public boolean f14312i;

        /* JADX INFO: renamed from: j */
        public String f14313j;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46710j(parcel, 2, this.f14306c);
            zdm.m46710j(parcel, 3, this.f14307d);
            zdm.m46710j(parcel, 4, this.f14308e);
            zdm.m46710j(parcel, 5, this.f14309f);
            zdm.m46710j(parcel, 6, this.f14310g);
            zdm.m46710j(parcel, 7, this.f14311h);
            zdm.m46701a(parcel, 8, this.f14312i);
            zdm.m46718r(parcel, 9, this.f14313j);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class CalendarEvent extends AbstractSafeParcelable {
        public static final Parcelable.Creator<CalendarEvent> CREATOR = new C4164e();

        /* JADX INFO: renamed from: c */
        public String f14314c;

        /* JADX INFO: renamed from: d */
        public String f14315d;

        /* JADX INFO: renamed from: e */
        public String f14316e;

        /* JADX INFO: renamed from: f */
        public String f14317f;

        /* JADX INFO: renamed from: g */
        public String f14318g;

        /* JADX INFO: renamed from: h */
        public CalendarDateTime f14319h;

        /* JADX INFO: renamed from: i */
        public CalendarDateTime f14320i;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46718r(parcel, 2, this.f14314c);
            zdm.m46718r(parcel, 3, this.f14315d);
            zdm.m46718r(parcel, 4, this.f14316e);
            zdm.m46718r(parcel, 5, this.f14317f);
            zdm.m46718r(parcel, 6, this.f14318g);
            zdm.m46717q(parcel, 7, this.f14319h, i);
            zdm.m46717q(parcel, 8, this.f14320i, i);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ContactInfo extends AbstractSafeParcelable {
        public static final Parcelable.Creator<ContactInfo> CREATOR = new C4163d();

        /* JADX INFO: renamed from: c */
        public PersonName f14321c;

        /* JADX INFO: renamed from: d */
        public String f14322d;

        /* JADX INFO: renamed from: e */
        public String f14323e;

        /* JADX INFO: renamed from: f */
        public Phone[] f14324f;

        /* JADX INFO: renamed from: g */
        public Email[] f14325g;

        /* JADX INFO: renamed from: h */
        public String[] f14326h;

        /* JADX INFO: renamed from: i */
        public Address[] f14327i;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46717q(parcel, 2, this.f14321c, i);
            zdm.m46718r(parcel, 3, this.f14322d);
            zdm.m46718r(parcel, 4, this.f14323e);
            zdm.m46721u(parcel, 5, this.f14324f, i);
            zdm.m46721u(parcel, 6, this.f14325g, i);
            zdm.m46719s(parcel, 7, this.f14326h);
            zdm.m46721u(parcel, 8, this.f14327i, i);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class DriverLicense extends AbstractSafeParcelable {
        public static final Parcelable.Creator<DriverLicense> CREATOR = new C4166g();

        /* JADX INFO: renamed from: c */
        public String f14328c;

        /* JADX INFO: renamed from: d */
        public String f14329d;

        /* JADX INFO: renamed from: e */
        public String f14330e;

        /* JADX INFO: renamed from: f */
        public String f14331f;

        /* JADX INFO: renamed from: g */
        public String f14332g;

        /* JADX INFO: renamed from: h */
        public String f14333h;

        /* JADX INFO: renamed from: i */
        public String f14334i;

        /* JADX INFO: renamed from: j */
        public String f14335j;

        /* JADX INFO: renamed from: k */
        public String f14336k;

        /* JADX INFO: renamed from: l */
        public String f14337l;

        /* JADX INFO: renamed from: m */
        public String f14338m;

        /* JADX INFO: renamed from: n */
        public String f14339n;

        /* JADX INFO: renamed from: o */
        public String f14340o;

        /* JADX INFO: renamed from: p */
        public String f14341p;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46718r(parcel, 2, this.f14328c);
            zdm.m46718r(parcel, 3, this.f14329d);
            zdm.m46718r(parcel, 4, this.f14330e);
            zdm.m46718r(parcel, 5, this.f14331f);
            zdm.m46718r(parcel, 6, this.f14332g);
            zdm.m46718r(parcel, 7, this.f14333h);
            zdm.m46718r(parcel, 8, this.f14334i);
            zdm.m46718r(parcel, 9, this.f14335j);
            zdm.m46718r(parcel, 10, this.f14336k);
            zdm.m46718r(parcel, 11, this.f14337l);
            zdm.m46718r(parcel, 12, this.f14338m);
            zdm.m46718r(parcel, 13, this.f14339n);
            zdm.m46718r(parcel, 14, this.f14340o);
            zdm.m46718r(parcel, 15, this.f14341p);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Email extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Email> CREATOR = new C4165f();

        /* JADX INFO: renamed from: c */
        public int f14342c;

        /* JADX INFO: renamed from: d */
        public String f14343d;

        /* JADX INFO: renamed from: e */
        public String f14344e;

        /* JADX INFO: renamed from: f */
        public String f14345f;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46710j(parcel, 2, this.f14342c);
            zdm.m46718r(parcel, 3, this.f14343d);
            zdm.m46718r(parcel, 4, this.f14344e);
            zdm.m46718r(parcel, 5, this.f14345f);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class GeoPoint extends AbstractSafeParcelable {
        public static final Parcelable.Creator<GeoPoint> CREATOR = new C4168i();

        /* JADX INFO: renamed from: c */
        public double f14346c;

        /* JADX INFO: renamed from: d */
        public double f14347d;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46706f(parcel, 2, this.f14346c);
            zdm.m46706f(parcel, 3, this.f14347d);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class PersonName extends AbstractSafeParcelable {
        public static final Parcelable.Creator<PersonName> CREATOR = new C4167h();

        /* JADX INFO: renamed from: c */
        public String f14348c;

        /* JADX INFO: renamed from: d */
        public String f14349d;

        /* JADX INFO: renamed from: e */
        public String f14350e;

        /* JADX INFO: renamed from: f */
        public String f14351f;

        /* JADX INFO: renamed from: g */
        public String f14352g;

        /* JADX INFO: renamed from: h */
        public String f14353h;

        /* JADX INFO: renamed from: i */
        public String f14354i;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46718r(parcel, 2, this.f14348c);
            zdm.m46718r(parcel, 3, this.f14349d);
            zdm.m46718r(parcel, 4, this.f14350e);
            zdm.m46718r(parcel, 5, this.f14351f);
            zdm.m46718r(parcel, 6, this.f14352g);
            zdm.m46718r(parcel, 7, this.f14353h);
            zdm.m46718r(parcel, 8, this.f14354i);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Phone extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Phone> CREATOR = new C4170k();

        /* JADX INFO: renamed from: c */
        public int f14355c;

        /* JADX INFO: renamed from: d */
        public String f14356d;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46710j(parcel, 2, this.f14355c);
            zdm.m46718r(parcel, 3, this.f14356d);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Sms extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Sms> CREATOR = new C4169j();

        /* JADX INFO: renamed from: c */
        public String f14357c;

        /* JADX INFO: renamed from: d */
        public String f14358d;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46718r(parcel, 2, this.f14357c);
            zdm.m46718r(parcel, 3, this.f14358d);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class UrlBookmark extends AbstractSafeParcelable {
        public static final Parcelable.Creator<UrlBookmark> CREATOR = new C4172m();

        /* JADX INFO: renamed from: c */
        public String f14359c;

        /* JADX INFO: renamed from: d */
        public String f14360d;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46718r(parcel, 2, this.f14359c);
            zdm.m46718r(parcel, 3, this.f14360d);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class WiFi extends AbstractSafeParcelable {
        public static final Parcelable.Creator<WiFi> CREATOR = new C4171l();

        /* JADX INFO: renamed from: c */
        public String f14361c;

        /* JADX INFO: renamed from: d */
        public String f14362d;

        /* JADX INFO: renamed from: e */
        public int f14363e;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM46723w = zdm.m46723w(parcel, 20293);
            zdm.m46718r(parcel, 2, this.f14361c);
            zdm.m46718r(parcel, 3, this.f14362d);
            zdm.m46710j(parcel, 4, this.f14363e);
            zdm.m46724x(parcel, iM46723w);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, this.f14288c);
        zdm.m46718r(parcel, 3, this.f14289d);
        zdm.m46718r(parcel, 4, this.f14290e);
        zdm.m46710j(parcel, 5, this.f14291f);
        zdm.m46721u(parcel, 6, this.f14292g, i);
        zdm.m46717q(parcel, 7, this.f14293h, i);
        zdm.m46717q(parcel, 8, this.f14294i, i);
        zdm.m46717q(parcel, 9, this.f14295j, i);
        zdm.m46717q(parcel, 10, this.f14296k, i);
        zdm.m46717q(parcel, 11, this.f14297l, i);
        zdm.m46717q(parcel, 12, this.f14298m, i);
        zdm.m46717q(parcel, 13, this.f14299n, i);
        zdm.m46717q(parcel, 14, this.f14300o, i);
        zdm.m46717q(parcel, 15, this.f14301p, i);
        zdm.m46704d(parcel, 16, this.f14302q);
        zdm.m46701a(parcel, 17, this.f14303r);
        zdm.m46724x(parcel, iM46723w);
    }
}
