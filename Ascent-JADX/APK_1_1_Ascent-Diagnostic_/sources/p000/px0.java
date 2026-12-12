package p000;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatTextView;
import java.lang.reflect.Constructor;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class px0 {

    /* JADX INFO: renamed from: b */
    public static final Class[] f73647b = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: c */
    public static final int[] f73648c = {R.attr.onClick};

    /* JADX INFO: renamed from: d */
    public static final String[] f73649d = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: e */
    public static final nbo f73650e = new nbo(0);

    /* JADX INFO: renamed from: a */
    public final Object[] f73651a = new Object[2];

    /* JADX INFO: renamed from: a */
    public yu0 mo9127a(Context context, AttributeSet attributeSet) {
        return new yu0(context, attributeSet, wsk.autoCompleteTextViewStyle);
    }

    /* JADX INFO: renamed from: b */
    public bv0 mo9128b(Context context, AttributeSet attributeSet) {
        return new bv0(context, attributeSet);
    }

    /* JADX INFO: renamed from: c */
    public dv0 mo9129c(Context context, AttributeSet attributeSet) {
        return new dv0(context, attributeSet, wsk.checkboxStyle);
    }

    /* JADX INFO: renamed from: d */
    public mw0 mo9130d(Context context, AttributeSet attributeSet) {
        return new mw0(context, attributeSet, wsk.radioButtonStyle);
    }

    /* JADX INFO: renamed from: e */
    public AppCompatTextView mo9131e(Context context, AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x024e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x025b  */
    /* JADX WARN: Code duplicated, block: B:125:0x026d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0273 A[Catch: all -> 0x0284, Exception -> 0x029a, TRY_LEAVE, TryCatch #4 {Exception -> 0x029a, all -> 0x0284, blocks: (B:123:0x0261, B:126:0x026e, B:128:0x0273, B:135:0x028b), top: B:157:0x0261 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0281 A[LOOP:0: B:126:0x026e->B:131:0x0281, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x028b A[Catch: all -> 0x0284, Exception -> 0x029a, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x029a, all -> 0x0284, blocks: (B:123:0x0261, B:126:0x026e, B:128:0x0273, B:135:0x028b), top: B:157:0x0261 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:149:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:158:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0286 A[SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final View m33524f(View view, String str, Context context, AttributeSet attributeSet) {
        byte b;
        char c;
        int resourceId;
        int resourceId2;
        View view2;
        Context context2;
        String string;
        Object[] objArr;
        int i;
        String[] strArr;
        View viewM33525g;
        View jw0Var;
        String attributeValue = str;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.View, 0, 0);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(qtk.View_theme, 0);
        if (resourceId3 != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes.recycle();
        Context vo5Var = (resourceId3 == 0 || ((context instanceof vo5) && ((vo5) context).getThemeResId() == resourceId3)) ? context : new vo5(context, resourceId3);
        attributeValue.getClass();
        switch (attributeValue) {
            case "RatingBar":
                b = 0;
                break;
            case "CheckedTextView":
                b = 1;
                break;
            case "MultiAutoCompleteTextView":
                b = 2;
                break;
            case "TextView":
                b = 3;
                break;
            case "ImageButton":
                b = 4;
                break;
            case "SeekBar":
                b = 5;
                break;
            case "Spinner":
                b = 6;
                break;
            case "RadioButton":
                b = 7;
                break;
            case "ToggleButton":
                b = 8;
                break;
            case "ImageView":
                b = 9;
                break;
            case "AutoCompleteTextView":
                b = 10;
                break;
            case "CheckBox":
                b = 11;
                break;
            case "EditText":
                b = 12;
                break;
            case "Button":
                b = 13;
                break;
            default:
                b = -1;
                break;
        }
        View view3 = null;
        switch (b) {
            case 0:
                c = 1;
                int i2 = wsk.ratingBarStyle;
                nw0 nw0Var = new nw0(vo5Var, attributeSet, i2);
                ktr.m28431a(nw0Var.getContext(), nw0Var);
                lw0 lw0Var = new lw0(nw0Var);
                nw0Var.f64655c = lw0Var;
                lw0Var.mo29266a(attributeSet, i2);
                view2 = nw0Var;
                if (view2 == null && context != vo5Var) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    try {
                        objArr[0] = vo5Var;
                        objArr[c] = attributeSet;
                        if (-1 == attributeValue.indexOf(46)) {
                            i = 0;
                            while (true) {
                                strArr = f73649d;
                                if (i < 3) {
                                    viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                    if (viewM33525g != null) {
                                        objArr[0] = null;
                                        objArr[c] = null;
                                        view3 = viewM33525g;
                                    } else {
                                        i++;
                                    }
                                } else {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                }
                            }
                        } else {
                            View viewM33525g2 = m33525g(vo5Var, attributeValue, null);
                            objArr[0] = null;
                            objArr[c] = null;
                            view3 = viewM33525g2;
                        }
                    } catch (Exception unused) {
                        objArr[0] = null;
                        objArr[c] = null;
                    } catch (Throwable th) {
                        objArr[0] = null;
                        objArr[c] = null;
                        throw th;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if ((context2 instanceof ContextWrapper) && view2.hasOnClickListeners()) {
                        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes2.getString(0);
                        if (string != null) {
                            ox0 ox0Var = new ox0();
                            ox0Var.f70323c = view2;
                            ox0Var.f70324d = string;
                            view2.setOnClickListener(ox0Var);
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                    }
                }
                return view2;
            case 1:
                int i3 = wsk.checkedTextViewStyle;
                ev0 ev0Var = new ev0(vo5Var, attributeSet, i3);
                ktr.m28431a(ev0Var.getContext(), ev0Var);
                fx0 fx0Var = new fx0(ev0Var);
                ev0Var.f27932e = fx0Var;
                fx0Var.m20892e(attributeSet, i3);
                fx0Var.m20890b();
                zu0 zu0Var = new zu0(ev0Var);
                ev0Var.f27931d = zu0Var;
                zu0Var.m46981b(attributeSet, i3);
                fv0 fv0Var = new fv0();
                fv0Var.f30722a = ev0Var;
                ev0Var.f27930c = fv0Var;
                i0s i0sVarM22694e = i0s.m22694e(i3, 0, ev0Var.getContext(), attributeSet, qtk.CheckedTextView);
                TypedArray typedArray = i0sVarM22694e.f36864b;
                Context context3 = ev0Var.getContext();
                int[] iArr = qtk.CheckedTextView;
                TypedArray typedArray2 = i0sVarM22694e.f36864b;
                WeakHashMap weakHashMap = lyt.f59122a;
                c = 1;
                ev0Var.saveAttributeDataForStyleable(context3, iArr, attributeSet, typedArray2, i3, 0);
                try {
                    if (typedArray.hasValue(qtk.CheckedTextView_checkMarkCompat) && (resourceId2 = typedArray.getResourceId(qtk.CheckedTextView_checkMarkCompat, 0)) != 0) {
                        try {
                            ev0Var.setCheckMarkDrawable(ow0.m32548a(resourceId2, ev0Var.getContext()));
                        } catch (Resources.NotFoundException unused2) {
                            if (typedArray.hasValue(qtk.CheckedTextView_android_checkMark)) {
                                ev0Var.setCheckMarkDrawable(ow0.m32548a(resourceId, ev0Var.getContext()));
                            }
                        }
                        break;
                    } else if (typedArray.hasValue(qtk.CheckedTextView_android_checkMark) && (resourceId = typedArray.getResourceId(qtk.CheckedTextView_android_checkMark, 0)) != 0) {
                        ev0Var.setCheckMarkDrawable(ow0.m32548a(resourceId, ev0Var.getContext()));
                    }
                    if (typedArray.hasValue(qtk.CheckedTextView_checkMarkTint)) {
                        ev0Var.setCheckMarkTintList(i0sVarM22694e.m22696a(qtk.CheckedTextView_checkMarkTint));
                    }
                    if (typedArray.hasValue(qtk.CheckedTextView_checkMarkTintMode)) {
                        ev0Var.setCheckMarkTintMode(rz7.m34990c(typedArray.getInt(qtk.CheckedTextView_checkMarkTintMode, -1), null));
                        break;
                    }
                    i0sVarM22694e.m22700g();
                    gw0 gw0Var = ev0Var.f27933f;
                    if (gw0Var == null) {
                        gw0Var = new gw0(ev0Var);
                        ev0Var.f27933f = gw0Var;
                    }
                    gw0Var.m21706b(attributeSet, i3);
                    view2 = ev0Var;
                    if (view2 == null) {
                        objArr = this.f73651a;
                        if (attributeValue.equals("view")) {
                            attributeValue = attributeSet.getAttributeValue(null, "class");
                        }
                        objArr[0] = vo5Var;
                        objArr[c] = attributeSet;
                        if (-1 == attributeValue.indexOf(46)) {
                            i = 0;
                            while (true) {
                                strArr = f73649d;
                                if (i < 3) {
                                    viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                    if (viewM33525g != null) {
                                        objArr[0] = null;
                                        objArr[c] = null;
                                        view3 = viewM33525g;
                                    } else {
                                        i++;
                                    }
                                } else {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                }
                            }
                        } else {
                            View viewM33525g3 = m33525g(vo5Var, attributeValue, null);
                            objArr[0] = null;
                            objArr[c] = null;
                            view3 = viewM33525g3;
                        }
                        view2 = view3;
                    }
                    if (view2 != null) {
                        context2 = view2.getContext();
                        if (context2 instanceof ContextWrapper) {
                            TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, f73648c);
                            string = typedArrayObtainStyledAttributes3.getString(0);
                            if (string != null) {
                                ox0 ox0Var2 = new ox0();
                                ox0Var2.f70323c = view2;
                                ox0Var2.f70324d = string;
                                view2.setOnClickListener(ox0Var2);
                            }
                            typedArrayObtainStyledAttributes3.recycle();
                        }
                    }
                    return view2;
                } catch (Throwable th2) {
                    i0sVarM22694e.m22700g();
                    throw th2;
                }
            case 2:
                jw0Var = new jw0(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g4 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g4;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes4.getString(0);
                        if (string != null) {
                            ox0 ox0Var3 = new ox0();
                            ox0Var3.f70323c = view2;
                            ox0Var3.f70324d = string;
                            view2.setOnClickListener(ox0Var3);
                        }
                        typedArrayObtainStyledAttributes4.recycle();
                    }
                }
                return view2;
            case 3:
                jw0Var = mo9131e(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g5 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g5;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes5 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes5.getString(0);
                        if (string != null) {
                            ox0 ox0Var4 = new ox0();
                            ox0Var4.f70323c = view2;
                            ox0Var4.f70324d = string;
                            view2.setOnClickListener(ox0Var4);
                        }
                        typedArrayObtainStyledAttributes5.recycle();
                    }
                }
                return view2;
            case 4:
                jw0Var = new AppCompatImageButton(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g6 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g6;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes6 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes6.getString(0);
                        if (string != null) {
                            ox0 ox0Var5 = new ox0();
                            ox0Var5.f70323c = view2;
                            ox0Var5.f70324d = string;
                            view2.setOnClickListener(ox0Var5);
                        }
                        typedArrayObtainStyledAttributes6.recycle();
                    }
                }
                return view2;
            case 5:
                jw0Var = new pw0(vo5Var, attributeSet, wsk.seekBarStyle);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g7 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g7;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes7 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes7.getString(0);
                        if (string != null) {
                            ox0 ox0Var6 = new ox0();
                            ox0Var6.f70323c = view2;
                            ox0Var6.f70324d = string;
                            view2.setOnClickListener(ox0Var6);
                        }
                        typedArrayObtainStyledAttributes7.recycle();
                    }
                }
                return view2;
            case 6:
                jw0Var = new AppCompatSpinner(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g8 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g8;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes8 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes8.getString(0);
                        if (string != null) {
                            ox0 ox0Var7 = new ox0();
                            ox0Var7.f70323c = view2;
                            ox0Var7.f70324d = string;
                            view2.setOnClickListener(ox0Var7);
                        }
                        typedArrayObtainStyledAttributes8.recycle();
                    }
                }
                return view2;
            case 7:
                jw0Var = mo9130d(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g9 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g9;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes9 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes9.getString(0);
                        if (string != null) {
                            ox0 ox0Var8 = new ox0();
                            ox0Var8.f70323c = view2;
                            ox0Var8.f70324d = string;
                            view2.setOnClickListener(ox0Var8);
                        }
                        typedArrayObtainStyledAttributes9.recycle();
                    }
                }
                return view2;
            case 8:
                nx0 nx0Var = new nx0(vo5Var, attributeSet, R.attr.buttonStyleToggle);
                ktr.m28431a(nx0Var.getContext(), nx0Var);
                zu0 zu0Var2 = new zu0(nx0Var);
                nx0Var.f64704c = zu0Var2;
                zu0Var2.m46981b(attributeSet, R.attr.buttonStyleToggle);
                fx0 fx0Var2 = new fx0(nx0Var);
                nx0Var.f64705d = fx0Var2;
                fx0Var2.m20892e(attributeSet, R.attr.buttonStyleToggle);
                gw0 gw0Var2 = nx0Var.f64706e;
                if (gw0Var2 == null) {
                    gw0Var2 = new gw0(nx0Var);
                    nx0Var.f64706e = gw0Var2;
                }
                gw0Var2.m21706b(attributeSet, R.attr.buttonStyleToggle);
                jw0Var = nx0Var;
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g10 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g10;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes10 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes10.getString(0);
                        if (string != null) {
                            ox0 ox0Var9 = new ox0();
                            ox0Var9.f70323c = view2;
                            ox0Var9.f70324d = string;
                            view2.setOnClickListener(ox0Var9);
                        }
                        typedArrayObtainStyledAttributes10.recycle();
                    }
                }
                return view2;
            case 9:
                jw0Var = new AppCompatImageView(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g11 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g11;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes11 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes11.getString(0);
                        if (string != null) {
                            ox0 ox0Var10 = new ox0();
                            ox0Var10.f70323c = view2;
                            ox0Var10.f70324d = string;
                            view2.setOnClickListener(ox0Var10);
                        }
                        typedArrayObtainStyledAttributes11.recycle();
                    }
                }
                return view2;
            case 10:
                jw0Var = mo9127a(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g12 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g12;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes12 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes12.getString(0);
                        if (string != null) {
                            ox0 ox0Var11 = new ox0();
                            ox0Var11.f70323c = view2;
                            ox0Var11.f70324d = string;
                            view2.setOnClickListener(ox0Var11);
                        }
                        typedArrayObtainStyledAttributes12.recycle();
                    }
                }
                return view2;
            case 11:
                jw0Var = mo9129c(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g13 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g13;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes13 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes13.getString(0);
                        if (string != null) {
                            ox0 ox0Var12 = new ox0();
                            ox0Var12.f70323c = view2;
                            ox0Var12.f70324d = string;
                            view2.setOnClickListener(ox0Var12);
                        }
                        typedArrayObtainStyledAttributes13.recycle();
                    }
                }
                return view2;
            case 12:
                jw0Var = new AppCompatEditText(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g14 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g14;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes14 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes14.getString(0);
                        if (string != null) {
                            ox0 ox0Var13 = new ox0();
                            ox0Var13.f70323c = view2;
                            ox0Var13.f70324d = string;
                            view2.setOnClickListener(ox0Var13);
                        }
                        typedArrayObtainStyledAttributes14.recycle();
                    }
                }
                return view2;
            case 13:
                jw0Var = mo9128b(vo5Var, attributeSet);
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g15 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g15;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes15 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes15.getString(0);
                        if (string != null) {
                            ox0 ox0Var14 = new ox0();
                            ox0Var14.f70323c = view2;
                            ox0Var14.f70324d = string;
                            view2.setOnClickListener(ox0Var14);
                        }
                        typedArrayObtainStyledAttributes15.recycle();
                    }
                }
                return view2;
            default:
                jw0Var = null;
                c = 1;
                view2 = jw0Var;
                if (view2 == null) {
                    objArr = this.f73651a;
                    if (attributeValue.equals("view")) {
                        attributeValue = attributeSet.getAttributeValue(null, "class");
                    }
                    objArr[0] = vo5Var;
                    objArr[c] = attributeSet;
                    if (-1 == attributeValue.indexOf(46)) {
                        i = 0;
                        while (true) {
                            strArr = f73649d;
                            if (i < 3) {
                                viewM33525g = m33525g(vo5Var, attributeValue, strArr[i]);
                                if (viewM33525g != null) {
                                    objArr[0] = null;
                                    objArr[c] = null;
                                    view3 = viewM33525g;
                                } else {
                                    i++;
                                }
                            } else {
                                objArr[0] = null;
                                objArr[c] = null;
                            }
                        }
                    } else {
                        View viewM33525g16 = m33525g(vo5Var, attributeValue, null);
                        objArr[0] = null;
                        objArr[c] = null;
                        view3 = viewM33525g16;
                    }
                    view2 = view3;
                }
                if (view2 != null) {
                    context2 = view2.getContext();
                    if (context2 instanceof ContextWrapper) {
                        TypedArray typedArrayObtainStyledAttributes16 = context2.obtainStyledAttributes(attributeSet, f73648c);
                        string = typedArrayObtainStyledAttributes16.getString(0);
                        if (string != null) {
                            ox0 ox0Var15 = new ox0();
                            ox0Var15.f70323c = view2;
                            ox0Var15.f70324d = string;
                            view2.setOnClickListener(ox0Var15);
                        }
                        typedArrayObtainStyledAttributes16.recycle();
                    }
                }
                return view2;
        }
    }

    /* JADX INFO: renamed from: g */
    public final View m33525g(Context context, String str, String str2) {
        String strConcat;
        nbo nboVar = f73650e;
        Constructor constructor = (Constructor) nboVar.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f73647b);
            nboVar.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f73651a);
    }
}
