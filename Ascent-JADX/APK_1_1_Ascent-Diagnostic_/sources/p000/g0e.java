package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.RadioButton;
import android.widget.TextView;
import java.util.Map;
import java.util.Set;
import org.chromium.p044ui.hierarchicalmenu.MenuItemWithSubmenuView;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g0e {
    /* JADX INFO: renamed from: a */
    public static void m20974a(int i, View view) {
        m20975b(view, i != 0 ? view.getContext().getColorStateList(i) : null);
    }

    /* JADX INFO: renamed from: b */
    public static void m20975b(View view, ColorStateList colorStateList) {
        if (view instanceof ImageView) {
            ((ImageView) view).setImageTintList(colorStateList);
            return;
        }
        if (view instanceof CompoundButton) {
            ((CompoundButton) view).setButtonTintList(colorStateList);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m20975b(viewGroup.getChildAt(i), colorStateList);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20976c(int i, View view) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(nh1.m30653a(i, view.getContext()));
        view.setBackground(gradientDrawable);
        view.setClipToOutline(true);
    }

    /* JADX INFO: renamed from: d */
    public static vzd m20977d(lie lieVar, Set set, izd izdVar) {
        vzd vzdVar = new vzd(lieVar);
        vzdVar.f93327e = set;
        vzdVar.f93328f = izdVar;
        final byte b = 0;
        vzdVar.m26862a(0, new e8d(htk.list_section_divider), new sik() { // from class: e0e
            @Override // p000.sik
            /* JADX INFO: renamed from: d */
            public final void mo18890d(Object obj, Object obj2, Object obj3) {
                int iM32178e;
                byte b2 = b;
                oik oikVar = wzd.f96248E;
                oik oikVar2 = wzd.f96247D;
                oik oikVar3 = wzd.f96246C;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                iik iikVar = wzd.f96278y;
                oik oikVar4 = wzd.f96262i;
                oik oikVar5 = wzd.f96259f;
                oik oikVar6 = wzd.f96258e;
                iik iikVar2 = wzd.f96275v;
                oik oikVar7 = wzd.f96245B;
                mik mikVar = wzd.f96274u;
                kik kikVar = wzd.f96271r;
                oik oikVar8 = wzd.f96270q;
                oik oikVar9 = wzd.f96269p;
                kik kikVar2 = wzd.f96273t;
                oik oikVar10 = wzd.f96255b;
                switch (b2) {
                    case 0:
                        PropertyModel propertyModel = (PropertyModel) obj;
                        View view = (View) obj2;
                        iik iikVar3 = (iik) obj3;
                        mik mikVar2 = x1e.f96433a;
                        if (iikVar3 == mikVar2) {
                            int iM32178e2 = propertyModel.m32178e(mikVar2);
                            if (iM32178e2 != 0) {
                                view.setPadding(view.getContext().getResources().getDimensionPixelSize(iM32178e2), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
                            }
                            break;
                        } else {
                            mik mikVar3 = x1e.f96434b;
                            if (iikVar3 == mikVar3) {
                                int iM32178e3 = propertyModel.m32178e(mikVar3);
                                if (iM32178e3 != 0) {
                                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(iM32178e3), view.getPaddingBottom());
                                }
                                break;
                            } else {
                                mik mikVar4 = x1e.f96435c;
                                if (iikVar3 == mikVar4 && (iM32178e = propertyModel.m32178e(mikVar4)) != 0) {
                                    view.findViewById(dtk.divider_view).setBackgroundColor(view.getContext().getColor(iM32178e));
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        PropertyModel propertyModel2 = (PropertyModel) obj;
                        View view2 = (View) obj2;
                        iik iikVar4 = (iik) obj3;
                        TextView textView = view2 instanceof TextView ? (TextView) view2 : (TextView) view2.findViewById(dtk.menu_item_text);
                        ImageView imageView = (ImageView) view2.findViewById(dtk.menu_item_icon);
                        ImageView imageView2 = (ImageView) view2.findViewById(dtk.menu_item_end_icon);
                        Map map = propertyModel2.f69088b;
                        iik iikVar5 = wzd.f96279z;
                        boolean z = map.containsKey(iikVar5) && propertyModel2.m32182i(iikVar5);
                        Map map2 = propertyModel2.f69088b;
                        mik mikVar5 = wzd.f96260g;
                        int iM32178e4 = map2.containsKey(mikVar5) ? propertyModel2.m32178e(mikVar5) : 0;
                        oik oikVar11 = wzd.f96261h;
                        boolean z2 = (iM32178e4 == 0 && PropertyModel.m32175k(propertyModel2, oikVar11, null) == null && PropertyModel.m32175k(propertyModel2, oikVar4, null) == null) ? false : true;
                        mik mikVar6 = wzd.f96254a;
                        if (iikVar4 == mikVar6) {
                            int iM32178e5 = propertyModel2.m32178e(mikVar6);
                            if (iM32178e5 != 0) {
                                textView.setText(iM32178e5);
                            }
                            break;
                        } else if (iikVar4 == oikVar10) {
                            CharSequence charSequence = (CharSequence) propertyModel2.m32181h(oikVar10);
                            if (charSequence != null) {
                                textView.setText(charSequence);
                            }
                            break;
                        } else {
                            oik oikVar12 = wzd.f96256c;
                            if (iikVar4 == oikVar12) {
                                TextView textView2 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                CharSequence charSequence2 = (CharSequence) propertyModel2.m32181h(oikVar12);
                                textView2.setText(charSequence2 != null ? charSequence2 : "");
                                textView2.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
                                break;
                            } else {
                                iik iikVar6 = wzd.f96257d;
                                if (iikVar4 == iikVar6) {
                                    TextView textView3 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                    if (!propertyModel2.m32182i(iikVar6)) {
                                        textView3.setEllipsize(null);
                                        textView3.setMaxLines(Integer.MAX_VALUE);
                                    } else {
                                        textView3.setMaxLines(1);
                                        textView3.setEllipsize(truncateAt);
                                    }
                                    break;
                                } else if (iikVar4 == oikVar6) {
                                    textView.setContentDescription((CharSequence) propertyModel2.m32181h(oikVar6));
                                    break;
                                } else if (iikVar4 == oikVar5) {
                                    view2.setTooltipText((CharSequence) propertyModel2.m32181h(oikVar5));
                                    break;
                                } else if (iikVar4 != mikVar5) {
                                    mik mikVar7 = wzd.f96266m;
                                    if (iikVar4 == mikVar7) {
                                        int iM32178e6 = propertyModel2.m32178e(mikVar7);
                                        Drawable drawableM32548a = iM32178e6 == 0 ? null : ow0.m32548a(iM32178e6, view2.getContext());
                                        if (imageView2 != null) {
                                            if (drawableM32548a == null) {
                                                imageView2.setImageDrawable(null);
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setImageDrawable(drawableM32548a);
                                                imageView2.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar11) {
                                        Drawable drawable = (Drawable) propertyModel2.m32181h(oikVar11);
                                        if (z2 == (drawable != null) && imageView != null) {
                                            if (drawable == null) {
                                                yzd.m46396a(imageView, z);
                                            } else {
                                                imageView.setImageDrawable(drawable);
                                                imageView.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar4) {
                                        Bitmap bitmap = (Bitmap) propertyModel2.m32181h(oikVar4);
                                        if (bitmap == null) {
                                            if (!z2) {
                                                yzd.m46396a(imageView, z);
                                            }
                                            break;
                                        } else if (z2) {
                                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view2.getResources(), bitmap);
                                            if (imageView != null) {
                                                imageView.setImageDrawable(bitmapDrawable);
                                                imageView.setVisibility(0);
                                                break;
                                            }
                                        }
                                    } else {
                                        mik mikVar8 = wzd.f96263j;
                                        if (iikVar4 == mikVar8) {
                                            if (imageView != null) {
                                                int iM32178e7 = propertyModel2.m32178e(mikVar8);
                                                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                                                layoutParams.width = iM32178e7;
                                                imageView.setLayoutParams(layoutParams);
                                            }
                                            break;
                                        } else {
                                            mik mikVar9 = wzd.f96264k;
                                            if (iikVar4 == mikVar9) {
                                                if (imageView2 != null) {
                                                    int iM32178e8 = propertyModel2.m32178e(mikVar9);
                                                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                                                    layoutParams2.width = iM32178e8;
                                                    imageView2.setLayoutParams(layoutParams2);
                                                }
                                                break;
                                            } else {
                                                mik mikVar10 = wzd.f96265l;
                                                if (iikVar4 == mikVar10) {
                                                    if (imageView2 != null) {
                                                        int iM32178e9 = propertyModel2.m32178e(mikVar10);
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                                                        marginLayoutParams.setMarginStart(iM32178e9);
                                                        imageView2.setLayoutParams(marginLayoutParams);
                                                    }
                                                    break;
                                                } else if (iikVar4 != wzd.f96267n && iikVar4 != wzd.f96268o && iikVar4 != oikVar9) {
                                                    if (iikVar4 == oikVar8) {
                                                        view2.setOnHoverListener((View.OnHoverListener) propertyModel2.m32181h(oikVar8));
                                                        break;
                                                    } else if (iikVar4 == kikVar) {
                                                        view2.setHovered(propertyModel2.m32182i(kikVar));
                                                        break;
                                                    } else if (iikVar4 != wzd.f96272s) {
                                                        if (iikVar4 == iikVar5) {
                                                            if (imageView.getVisibility() != 0) {
                                                                yzd.m46396a(imageView, propertyModel2.m32182i(iikVar5));
                                                            }
                                                            break;
                                                        } else if (iikVar4 == kikVar2) {
                                                            view2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            textView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            if (imageView != null) {
                                                                imageView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            if (imageView2 != null) {
                                                                imageView2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            break;
                                                        } else {
                                                            oik oikVar13 = wzd.f96244A;
                                                            if (iikVar4 == mikVar) {
                                                                g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                Boolean bool = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (bool != null && !bool.booleanValue() && imageView2 != null) {
                                                                    imageView2.setImageTintList(null);
                                                                    break;
                                                                }
                                                            } else if (iikVar4 == oikVar13) {
                                                                Boolean bool2 = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (imageView2 != null) {
                                                                    if (bool2 == null || bool2.booleanValue()) {
                                                                        g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                    } else {
                                                                        imageView2.setImageTintList(null);
                                                                    }
                                                                }
                                                                break;
                                                            } else if (iikVar4 == iikVar2) {
                                                                int iM32178e10 = propertyModel2.m32178e(iikVar2);
                                                                if (iM32178e10 != 0) {
                                                                    textView.setTextAppearance(iM32178e10);
                                                                } else {
                                                                    textView.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem);
                                                                }
                                                                break;
                                                            } else {
                                                                iik iikVar7 = wzd.f96276w;
                                                                if (iikVar4 == iikVar7) {
                                                                    int iM32178e11 = propertyModel2.m32178e(iikVar7);
                                                                    TextView textView4 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                                                    if (textView4 != null) {
                                                                        if (iM32178e11 != 0) {
                                                                            textView4.setTextAppearance(iM32178e11);
                                                                        } else {
                                                                            textView4.setTextAppearance(ptk.TextAppearance_ListMenuItem_Subtitle);
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    iik iikVar8 = wzd.f96277x;
                                                                    if (iikVar4 == iikVar8) {
                                                                        int iM32178e12 = propertyModel2.m32178e(iikVar8);
                                                                        view2.setPaddingRelative(view2.getPaddingStart(), iM32178e12, view2.getPaddingEnd(), iM32178e12);
                                                                        break;
                                                                    } else if (iikVar4 == iikVar) {
                                                                        if (!propertyModel2.m32182i(iikVar)) {
                                                                            textView.setEllipsize(null);
                                                                        } else {
                                                                            textView.setMaxLines(1);
                                                                            textView.setEllipsize(truncateAt);
                                                                        }
                                                                        break;
                                                                    } else if (iikVar4 == oikVar7) {
                                                                        view2.setOnKeyListener((View.OnKeyListener) propertyModel2.m32181h(oikVar7));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar3) {
                                                                        view2.setOnTouchListener((View.OnTouchListener) propertyModel2.m32181h(oikVar3));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar2) {
                                                                        view2.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel2.m32181h(oikVar2));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar) {
                                                                        view2.setOnLongClickListener((View.OnLongClickListener) propertyModel2.m32181h(oikVar));
                                                                        break;
                                                                    } else if (iikVar4 != wzd.f96249F) {
                                                                        if (iikVar4 == wzd.f96250G || iikVar4 == wzd.f96251H || iikVar4 == wzd.f96252I) {
                                                                            view2.setAccessibilityDelegate(new xzd(propertyModel2));
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iM32178e13 = propertyModel2.m32178e(mikVar5);
                                    Drawable drawableM32548a2 = iM32178e13 == 0 ? null : ow0.m32548a(iM32178e13, view2.getContext());
                                    if (z2 == (drawableM32548a2 != null) && imageView != null) {
                                        if (drawableM32548a2 == null) {
                                            yzd.m46396a(imageView, z);
                                        } else {
                                            imageView.setImageDrawable(drawableM32548a2);
                                            imageView.setVisibility(0);
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        PropertyModel propertyModel3 = (PropertyModel) obj;
                        View view3 = (View) obj2;
                        iik iikVar9 = (iik) obj3;
                        CheckBox checkBox = (CheckBox) view3.findViewById(dtk.checkbox);
                        TextView textView5 = (TextView) view3.findViewById(dtk.checkbox_title);
                        if (iikVar9 == oikVar10) {
                            textView5.setText((CharSequence) propertyModel3.m32181h(oikVar10));
                        } else if (iikVar9 != kikVar2) {
                            kik kikVar3 = mzd.f62050a;
                            if (iikVar9 == kikVar3) {
                                checkBox.setChecked(propertyModel3.m32182i(kikVar3));
                            } else if (iikVar9 == oikVar9) {
                                view3.setOnClickListener((View.OnClickListener) propertyModel3.m32181h(oikVar9));
                            } else if (iikVar9 == oikVar8) {
                                view3.setOnHoverListener((View.OnHoverListener) propertyModel3.m32181h(oikVar8));
                            } else if (iikVar9 == kikVar) {
                                view3.setHovered(propertyModel3.m32182i(kikVar));
                            } else if (iikVar9 == mikVar) {
                                g0e.m20974a(propertyModel3.m32178e(mikVar), view3);
                            }
                        } else {
                            checkBox.setEnabled(propertyModel3.m32182i(kikVar2));
                            textView5.setEnabled(propertyModel3.m32182i(kikVar2));
                        }
                        break;
                    case 3:
                        PropertyModel propertyModel4 = (PropertyModel) obj;
                        View view4 = (View) obj2;
                        iik iikVar10 = (iik) obj3;
                        RadioButton radioButton = (RadioButton) view4.findViewById(dtk.radio_button);
                        TextView textView6 = (TextView) view4.findViewById(dtk.radio_button_title);
                        if (iikVar10 == oikVar10) {
                            textView6.setText((CharSequence) propertyModel4.m32181h(oikVar10));
                        } else if (iikVar10 != kikVar2) {
                            kik kikVar4 = b0e.f5227a;
                            if (iikVar10 == kikVar4) {
                                radioButton.setChecked(propertyModel4.m32182i(kikVar4));
                            } else if (iikVar10 == oikVar9) {
                                view4.setOnClickListener((View.OnClickListener) propertyModel4.m32181h(oikVar9));
                            } else if (iikVar10 == oikVar8) {
                                view4.setOnHoverListener((View.OnHoverListener) propertyModel4.m32181h(oikVar8));
                            } else if (iikVar10 == kikVar) {
                                view4.setHovered(propertyModel4.m32182i(kikVar));
                            } else if (iikVar10 == mikVar) {
                                g0e.m20974a(propertyModel4.m32178e(mikVar), view4);
                            }
                        } else {
                            radioButton.setEnabled(propertyModel4.m32182i(kikVar2));
                            textView6.setEnabled(propertyModel4.m32182i(kikVar2));
                        }
                        break;
                    case 4:
                        PropertyModel propertyModel5 = (PropertyModel) obj;
                        View view5 = (View) obj2;
                        iik iikVar11 = (iik) obj3;
                        TextView textView7 = (TextView) view5.findViewById(dtk.menu_row_text);
                        if (iikVar11 == oikVar10) {
                            textView7.setText((CharSequence) propertyModel5.m32181h(oikVar10));
                        } else if (iikVar11 == oikVar6) {
                            view5.setContentDescription((CharSequence) propertyModel5.m32181h(oikVar6));
                        } else if (iikVar11 == oikVar5) {
                            view5.setTooltipText((CharSequence) propertyModel5.m32181h(oikVar5));
                        } else if (iikVar11 == oikVar4) {
                            ImageView imageView3 = (ImageView) view5.findViewById(dtk.menu_item_icon);
                            Bitmap bitmap2 = (Bitmap) propertyModel5.m32181h(oikVar4);
                            if (bitmap2 != null) {
                                imageView3.setImageDrawable(new BitmapDrawable(view5.getResources(), bitmap2));
                                imageView3.setVisibility(0);
                            } else {
                                imageView3.setVisibility(8);
                            }
                        } else if (iikVar11 == kikVar2) {
                            textView7.setEnabled(propertyModel5.m32182i(kikVar2));
                        } else if (iikVar11 == oikVar9) {
                            view5.setOnClickListener((View.OnClickListener) propertyModel5.m32181h(oikVar9));
                        } else if (iikVar11 == oikVar8) {
                            view5.setOnHoverListener((View.OnHoverListener) propertyModel5.m32181h(oikVar8));
                        } else if (iikVar11 != kikVar) {
                            kik kikVar5 = c0e.f7906b;
                            if (iikVar11 == kikVar5) {
                                ((MenuItemWithSubmenuView) view5).f69075c = propertyModel5.m32182i(kikVar5);
                            } else if (iikVar11 != iikVar) {
                                if (iikVar11 == oikVar7) {
                                    view5.setOnKeyListener((View.OnKeyListener) propertyModel5.m32181h(oikVar7));
                                } else if (iikVar11 == oikVar3) {
                                    view5.setOnTouchListener((View.OnTouchListener) propertyModel5.m32181h(oikVar3));
                                } else if (iikVar11 == oikVar2) {
                                    view5.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel5.m32181h(oikVar2));
                                } else if (iikVar11 == oikVar) {
                                    view5.setOnLongClickListener((View.OnLongClickListener) propertyModel5.m32181h(oikVar));
                                } else if (iikVar11 == iikVar2) {
                                    int iM32178e14 = propertyModel5.m32178e(iikVar2);
                                    if (iM32178e14 != 0) {
                                        textView7.setTextAppearance(iM32178e14);
                                    }
                                } else if (iikVar11 == mikVar) {
                                    g0e.m20974a(propertyModel5.m32178e(mikVar), view5);
                                }
                            } else if (!propertyModel5.m32182i(iikVar)) {
                                textView7.setEllipsize(null);
                                textView7.setMaxLines(Integer.MAX_VALUE);
                            } else {
                                textView7.setMaxLines(1);
                                textView7.setEllipsize(truncateAt);
                            }
                        } else {
                            view5.setHovered(propertyModel5.m32182i(kikVar));
                        }
                        break;
                    default:
                        PropertyModel propertyModel6 = (PropertyModel) obj;
                        View view6 = (View) obj2;
                        iik iikVar12 = (iik) obj3;
                        TextView textView8 = (TextView) view6.findViewById(dtk.menu_row_text);
                        if (iikVar12 == oikVar10) {
                            textView8.setText((CharSequence) propertyModel6.m32181h(oikVar10));
                        } else if (iikVar12 == kikVar2) {
                            textView8.setEnabled(propertyModel6.m32182i(kikVar2));
                        } else if (iikVar12 == oikVar9) {
                            view6.setOnClickListener((View.OnClickListener) propertyModel6.m32181h(oikVar9));
                        } else if (iikVar12 == oikVar7) {
                            view6.setOnKeyListener((View.OnKeyListener) propertyModel6.m32181h(oikVar7));
                        } else if (iikVar12 == oikVar8) {
                            view6.setOnHoverListener((View.OnHoverListener) propertyModel6.m32181h(oikVar8));
                        } else if (iikVar12 == kikVar) {
                            view6.setHovered(propertyModel6.m32182i(kikVar));
                        } else if (iikVar12 == iikVar2) {
                            int iM32178e15 = propertyModel6.m32178e(iikVar2);
                            if (iM32178e15 == 0) {
                                textView8.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem_Bold);
                            } else {
                                textView8.setTextAppearance(iM32178e15);
                                textView8.setTypeface(textView8.getTypeface(), 1);
                            }
                        } else if (iikVar12 == mikVar) {
                            g0e.m20974a(propertyModel6.m32178e(mikVar), view6);
                        }
                        break;
                }
            }
        });
        final byte b2 = 1;
        vzdVar.m26862a(1, new e8d(htk.list_menu_item), new sik() { // from class: e0e
            @Override // p000.sik
            /* JADX INFO: renamed from: d */
            public final void mo18890d(Object obj, Object obj2, Object obj3) {
                int iM32178e;
                byte b3 = b2;
                oik oikVar = wzd.f96248E;
                oik oikVar2 = wzd.f96247D;
                oik oikVar3 = wzd.f96246C;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                iik iikVar = wzd.f96278y;
                oik oikVar4 = wzd.f96262i;
                oik oikVar5 = wzd.f96259f;
                oik oikVar6 = wzd.f96258e;
                iik iikVar2 = wzd.f96275v;
                oik oikVar7 = wzd.f96245B;
                mik mikVar = wzd.f96274u;
                kik kikVar = wzd.f96271r;
                oik oikVar8 = wzd.f96270q;
                oik oikVar9 = wzd.f96269p;
                kik kikVar2 = wzd.f96273t;
                oik oikVar10 = wzd.f96255b;
                switch (b3) {
                    case 0:
                        PropertyModel propertyModel = (PropertyModel) obj;
                        View view = (View) obj2;
                        iik iikVar3 = (iik) obj3;
                        mik mikVar2 = x1e.f96433a;
                        if (iikVar3 == mikVar2) {
                            int iM32178e2 = propertyModel.m32178e(mikVar2);
                            if (iM32178e2 != 0) {
                                view.setPadding(view.getContext().getResources().getDimensionPixelSize(iM32178e2), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
                            }
                            break;
                        } else {
                            mik mikVar3 = x1e.f96434b;
                            if (iikVar3 == mikVar3) {
                                int iM32178e3 = propertyModel.m32178e(mikVar3);
                                if (iM32178e3 != 0) {
                                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(iM32178e3), view.getPaddingBottom());
                                }
                                break;
                            } else {
                                mik mikVar4 = x1e.f96435c;
                                if (iikVar3 == mikVar4 && (iM32178e = propertyModel.m32178e(mikVar4)) != 0) {
                                    view.findViewById(dtk.divider_view).setBackgroundColor(view.getContext().getColor(iM32178e));
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        PropertyModel propertyModel2 = (PropertyModel) obj;
                        View view2 = (View) obj2;
                        iik iikVar4 = (iik) obj3;
                        TextView textView = view2 instanceof TextView ? (TextView) view2 : (TextView) view2.findViewById(dtk.menu_item_text);
                        ImageView imageView = (ImageView) view2.findViewById(dtk.menu_item_icon);
                        ImageView imageView2 = (ImageView) view2.findViewById(dtk.menu_item_end_icon);
                        Map map = propertyModel2.f69088b;
                        iik iikVar5 = wzd.f96279z;
                        boolean z = map.containsKey(iikVar5) && propertyModel2.m32182i(iikVar5);
                        Map map2 = propertyModel2.f69088b;
                        mik mikVar5 = wzd.f96260g;
                        int iM32178e4 = map2.containsKey(mikVar5) ? propertyModel2.m32178e(mikVar5) : 0;
                        oik oikVar11 = wzd.f96261h;
                        boolean z2 = (iM32178e4 == 0 && PropertyModel.m32175k(propertyModel2, oikVar11, null) == null && PropertyModel.m32175k(propertyModel2, oikVar4, null) == null) ? false : true;
                        mik mikVar6 = wzd.f96254a;
                        if (iikVar4 == mikVar6) {
                            int iM32178e5 = propertyModel2.m32178e(mikVar6);
                            if (iM32178e5 != 0) {
                                textView.setText(iM32178e5);
                            }
                            break;
                        } else if (iikVar4 == oikVar10) {
                            CharSequence charSequence = (CharSequence) propertyModel2.m32181h(oikVar10);
                            if (charSequence != null) {
                                textView.setText(charSequence);
                            }
                            break;
                        } else {
                            oik oikVar12 = wzd.f96256c;
                            if (iikVar4 == oikVar12) {
                                TextView textView2 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                CharSequence charSequence2 = (CharSequence) propertyModel2.m32181h(oikVar12);
                                textView2.setText(charSequence2 != null ? charSequence2 : "");
                                textView2.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
                                break;
                            } else {
                                iik iikVar6 = wzd.f96257d;
                                if (iikVar4 == iikVar6) {
                                    TextView textView3 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                    if (!propertyModel2.m32182i(iikVar6)) {
                                        textView3.setEllipsize(null);
                                        textView3.setMaxLines(Integer.MAX_VALUE);
                                    } else {
                                        textView3.setMaxLines(1);
                                        textView3.setEllipsize(truncateAt);
                                    }
                                    break;
                                } else if (iikVar4 == oikVar6) {
                                    textView.setContentDescription((CharSequence) propertyModel2.m32181h(oikVar6));
                                    break;
                                } else if (iikVar4 == oikVar5) {
                                    view2.setTooltipText((CharSequence) propertyModel2.m32181h(oikVar5));
                                    break;
                                } else if (iikVar4 != mikVar5) {
                                    mik mikVar7 = wzd.f96266m;
                                    if (iikVar4 == mikVar7) {
                                        int iM32178e6 = propertyModel2.m32178e(mikVar7);
                                        Drawable drawableM32548a = iM32178e6 == 0 ? null : ow0.m32548a(iM32178e6, view2.getContext());
                                        if (imageView2 != null) {
                                            if (drawableM32548a == null) {
                                                imageView2.setImageDrawable(null);
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setImageDrawable(drawableM32548a);
                                                imageView2.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar11) {
                                        Drawable drawable = (Drawable) propertyModel2.m32181h(oikVar11);
                                        if (z2 == (drawable != null) && imageView != null) {
                                            if (drawable == null) {
                                                yzd.m46396a(imageView, z);
                                            } else {
                                                imageView.setImageDrawable(drawable);
                                                imageView.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar4) {
                                        Bitmap bitmap = (Bitmap) propertyModel2.m32181h(oikVar4);
                                        if (bitmap == null) {
                                            if (!z2) {
                                                yzd.m46396a(imageView, z);
                                            }
                                            break;
                                        } else if (z2) {
                                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view2.getResources(), bitmap);
                                            if (imageView != null) {
                                                imageView.setImageDrawable(bitmapDrawable);
                                                imageView.setVisibility(0);
                                                break;
                                            }
                                        }
                                    } else {
                                        mik mikVar8 = wzd.f96263j;
                                        if (iikVar4 == mikVar8) {
                                            if (imageView != null) {
                                                int iM32178e7 = propertyModel2.m32178e(mikVar8);
                                                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                                                layoutParams.width = iM32178e7;
                                                imageView.setLayoutParams(layoutParams);
                                            }
                                            break;
                                        } else {
                                            mik mikVar9 = wzd.f96264k;
                                            if (iikVar4 == mikVar9) {
                                                if (imageView2 != null) {
                                                    int iM32178e8 = propertyModel2.m32178e(mikVar9);
                                                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                                                    layoutParams2.width = iM32178e8;
                                                    imageView2.setLayoutParams(layoutParams2);
                                                }
                                                break;
                                            } else {
                                                mik mikVar10 = wzd.f96265l;
                                                if (iikVar4 == mikVar10) {
                                                    if (imageView2 != null) {
                                                        int iM32178e9 = propertyModel2.m32178e(mikVar10);
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                                                        marginLayoutParams.setMarginStart(iM32178e9);
                                                        imageView2.setLayoutParams(marginLayoutParams);
                                                    }
                                                    break;
                                                } else if (iikVar4 != wzd.f96267n && iikVar4 != wzd.f96268o && iikVar4 != oikVar9) {
                                                    if (iikVar4 == oikVar8) {
                                                        view2.setOnHoverListener((View.OnHoverListener) propertyModel2.m32181h(oikVar8));
                                                        break;
                                                    } else if (iikVar4 == kikVar) {
                                                        view2.setHovered(propertyModel2.m32182i(kikVar));
                                                        break;
                                                    } else if (iikVar4 != wzd.f96272s) {
                                                        if (iikVar4 == iikVar5) {
                                                            if (imageView.getVisibility() != 0) {
                                                                yzd.m46396a(imageView, propertyModel2.m32182i(iikVar5));
                                                            }
                                                            break;
                                                        } else if (iikVar4 == kikVar2) {
                                                            view2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            textView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            if (imageView != null) {
                                                                imageView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            if (imageView2 != null) {
                                                                imageView2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            break;
                                                        } else {
                                                            oik oikVar13 = wzd.f96244A;
                                                            if (iikVar4 == mikVar) {
                                                                g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                Boolean bool = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (bool != null && !bool.booleanValue() && imageView2 != null) {
                                                                    imageView2.setImageTintList(null);
                                                                    break;
                                                                }
                                                            } else if (iikVar4 == oikVar13) {
                                                                Boolean bool2 = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (imageView2 != null) {
                                                                    if (bool2 == null || bool2.booleanValue()) {
                                                                        g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                    } else {
                                                                        imageView2.setImageTintList(null);
                                                                    }
                                                                }
                                                                break;
                                                            } else if (iikVar4 == iikVar2) {
                                                                int iM32178e10 = propertyModel2.m32178e(iikVar2);
                                                                if (iM32178e10 != 0) {
                                                                    textView.setTextAppearance(iM32178e10);
                                                                } else {
                                                                    textView.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem);
                                                                }
                                                                break;
                                                            } else {
                                                                iik iikVar7 = wzd.f96276w;
                                                                if (iikVar4 == iikVar7) {
                                                                    int iM32178e11 = propertyModel2.m32178e(iikVar7);
                                                                    TextView textView4 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                                                    if (textView4 != null) {
                                                                        if (iM32178e11 != 0) {
                                                                            textView4.setTextAppearance(iM32178e11);
                                                                        } else {
                                                                            textView4.setTextAppearance(ptk.TextAppearance_ListMenuItem_Subtitle);
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    iik iikVar8 = wzd.f96277x;
                                                                    if (iikVar4 == iikVar8) {
                                                                        int iM32178e12 = propertyModel2.m32178e(iikVar8);
                                                                        view2.setPaddingRelative(view2.getPaddingStart(), iM32178e12, view2.getPaddingEnd(), iM32178e12);
                                                                        break;
                                                                    } else if (iikVar4 == iikVar) {
                                                                        if (!propertyModel2.m32182i(iikVar)) {
                                                                            textView.setEllipsize(null);
                                                                        } else {
                                                                            textView.setMaxLines(1);
                                                                            textView.setEllipsize(truncateAt);
                                                                        }
                                                                        break;
                                                                    } else if (iikVar4 == oikVar7) {
                                                                        view2.setOnKeyListener((View.OnKeyListener) propertyModel2.m32181h(oikVar7));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar3) {
                                                                        view2.setOnTouchListener((View.OnTouchListener) propertyModel2.m32181h(oikVar3));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar2) {
                                                                        view2.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel2.m32181h(oikVar2));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar) {
                                                                        view2.setOnLongClickListener((View.OnLongClickListener) propertyModel2.m32181h(oikVar));
                                                                        break;
                                                                    } else if (iikVar4 != wzd.f96249F) {
                                                                        if (iikVar4 == wzd.f96250G || iikVar4 == wzd.f96251H || iikVar4 == wzd.f96252I) {
                                                                            view2.setAccessibilityDelegate(new xzd(propertyModel2));
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iM32178e13 = propertyModel2.m32178e(mikVar5);
                                    Drawable drawableM32548a2 = iM32178e13 == 0 ? null : ow0.m32548a(iM32178e13, view2.getContext());
                                    if (z2 == (drawableM32548a2 != null) && imageView != null) {
                                        if (drawableM32548a2 == null) {
                                            yzd.m46396a(imageView, z);
                                        } else {
                                            imageView.setImageDrawable(drawableM32548a2);
                                            imageView.setVisibility(0);
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        PropertyModel propertyModel3 = (PropertyModel) obj;
                        View view3 = (View) obj2;
                        iik iikVar9 = (iik) obj3;
                        CheckBox checkBox = (CheckBox) view3.findViewById(dtk.checkbox);
                        TextView textView5 = (TextView) view3.findViewById(dtk.checkbox_title);
                        if (iikVar9 == oikVar10) {
                            textView5.setText((CharSequence) propertyModel3.m32181h(oikVar10));
                        } else if (iikVar9 != kikVar2) {
                            kik kikVar3 = mzd.f62050a;
                            if (iikVar9 == kikVar3) {
                                checkBox.setChecked(propertyModel3.m32182i(kikVar3));
                            } else if (iikVar9 == oikVar9) {
                                view3.setOnClickListener((View.OnClickListener) propertyModel3.m32181h(oikVar9));
                            } else if (iikVar9 == oikVar8) {
                                view3.setOnHoverListener((View.OnHoverListener) propertyModel3.m32181h(oikVar8));
                            } else if (iikVar9 == kikVar) {
                                view3.setHovered(propertyModel3.m32182i(kikVar));
                            } else if (iikVar9 == mikVar) {
                                g0e.m20974a(propertyModel3.m32178e(mikVar), view3);
                            }
                        } else {
                            checkBox.setEnabled(propertyModel3.m32182i(kikVar2));
                            textView5.setEnabled(propertyModel3.m32182i(kikVar2));
                        }
                        break;
                    case 3:
                        PropertyModel propertyModel4 = (PropertyModel) obj;
                        View view4 = (View) obj2;
                        iik iikVar10 = (iik) obj3;
                        RadioButton radioButton = (RadioButton) view4.findViewById(dtk.radio_button);
                        TextView textView6 = (TextView) view4.findViewById(dtk.radio_button_title);
                        if (iikVar10 == oikVar10) {
                            textView6.setText((CharSequence) propertyModel4.m32181h(oikVar10));
                        } else if (iikVar10 != kikVar2) {
                            kik kikVar4 = b0e.f5227a;
                            if (iikVar10 == kikVar4) {
                                radioButton.setChecked(propertyModel4.m32182i(kikVar4));
                            } else if (iikVar10 == oikVar9) {
                                view4.setOnClickListener((View.OnClickListener) propertyModel4.m32181h(oikVar9));
                            } else if (iikVar10 == oikVar8) {
                                view4.setOnHoverListener((View.OnHoverListener) propertyModel4.m32181h(oikVar8));
                            } else if (iikVar10 == kikVar) {
                                view4.setHovered(propertyModel4.m32182i(kikVar));
                            } else if (iikVar10 == mikVar) {
                                g0e.m20974a(propertyModel4.m32178e(mikVar), view4);
                            }
                        } else {
                            radioButton.setEnabled(propertyModel4.m32182i(kikVar2));
                            textView6.setEnabled(propertyModel4.m32182i(kikVar2));
                        }
                        break;
                    case 4:
                        PropertyModel propertyModel5 = (PropertyModel) obj;
                        View view5 = (View) obj2;
                        iik iikVar11 = (iik) obj3;
                        TextView textView7 = (TextView) view5.findViewById(dtk.menu_row_text);
                        if (iikVar11 == oikVar10) {
                            textView7.setText((CharSequence) propertyModel5.m32181h(oikVar10));
                        } else if (iikVar11 == oikVar6) {
                            view5.setContentDescription((CharSequence) propertyModel5.m32181h(oikVar6));
                        } else if (iikVar11 == oikVar5) {
                            view5.setTooltipText((CharSequence) propertyModel5.m32181h(oikVar5));
                        } else if (iikVar11 == oikVar4) {
                            ImageView imageView3 = (ImageView) view5.findViewById(dtk.menu_item_icon);
                            Bitmap bitmap2 = (Bitmap) propertyModel5.m32181h(oikVar4);
                            if (bitmap2 != null) {
                                imageView3.setImageDrawable(new BitmapDrawable(view5.getResources(), bitmap2));
                                imageView3.setVisibility(0);
                            } else {
                                imageView3.setVisibility(8);
                            }
                        } else if (iikVar11 == kikVar2) {
                            textView7.setEnabled(propertyModel5.m32182i(kikVar2));
                        } else if (iikVar11 == oikVar9) {
                            view5.setOnClickListener((View.OnClickListener) propertyModel5.m32181h(oikVar9));
                        } else if (iikVar11 == oikVar8) {
                            view5.setOnHoverListener((View.OnHoverListener) propertyModel5.m32181h(oikVar8));
                        } else if (iikVar11 != kikVar) {
                            kik kikVar5 = c0e.f7906b;
                            if (iikVar11 == kikVar5) {
                                ((MenuItemWithSubmenuView) view5).f69075c = propertyModel5.m32182i(kikVar5);
                            } else if (iikVar11 != iikVar) {
                                if (iikVar11 == oikVar7) {
                                    view5.setOnKeyListener((View.OnKeyListener) propertyModel5.m32181h(oikVar7));
                                } else if (iikVar11 == oikVar3) {
                                    view5.setOnTouchListener((View.OnTouchListener) propertyModel5.m32181h(oikVar3));
                                } else if (iikVar11 == oikVar2) {
                                    view5.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel5.m32181h(oikVar2));
                                } else if (iikVar11 == oikVar) {
                                    view5.setOnLongClickListener((View.OnLongClickListener) propertyModel5.m32181h(oikVar));
                                } else if (iikVar11 == iikVar2) {
                                    int iM32178e14 = propertyModel5.m32178e(iikVar2);
                                    if (iM32178e14 != 0) {
                                        textView7.setTextAppearance(iM32178e14);
                                    }
                                } else if (iikVar11 == mikVar) {
                                    g0e.m20974a(propertyModel5.m32178e(mikVar), view5);
                                }
                            } else if (!propertyModel5.m32182i(iikVar)) {
                                textView7.setEllipsize(null);
                                textView7.setMaxLines(Integer.MAX_VALUE);
                            } else {
                                textView7.setMaxLines(1);
                                textView7.setEllipsize(truncateAt);
                            }
                        } else {
                            view5.setHovered(propertyModel5.m32182i(kikVar));
                        }
                        break;
                    default:
                        PropertyModel propertyModel6 = (PropertyModel) obj;
                        View view6 = (View) obj2;
                        iik iikVar12 = (iik) obj3;
                        TextView textView8 = (TextView) view6.findViewById(dtk.menu_row_text);
                        if (iikVar12 == oikVar10) {
                            textView8.setText((CharSequence) propertyModel6.m32181h(oikVar10));
                        } else if (iikVar12 == kikVar2) {
                            textView8.setEnabled(propertyModel6.m32182i(kikVar2));
                        } else if (iikVar12 == oikVar9) {
                            view6.setOnClickListener((View.OnClickListener) propertyModel6.m32181h(oikVar9));
                        } else if (iikVar12 == oikVar7) {
                            view6.setOnKeyListener((View.OnKeyListener) propertyModel6.m32181h(oikVar7));
                        } else if (iikVar12 == oikVar8) {
                            view6.setOnHoverListener((View.OnHoverListener) propertyModel6.m32181h(oikVar8));
                        } else if (iikVar12 == kikVar) {
                            view6.setHovered(propertyModel6.m32182i(kikVar));
                        } else if (iikVar12 == iikVar2) {
                            int iM32178e15 = propertyModel6.m32178e(iikVar2);
                            if (iM32178e15 == 0) {
                                textView8.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem_Bold);
                            } else {
                                textView8.setTextAppearance(iM32178e15);
                                textView8.setTypeface(textView8.getTypeface(), 1);
                            }
                        } else if (iikVar12 == mikVar) {
                            g0e.m20974a(propertyModel6.m32178e(mikVar), view6);
                        }
                        break;
                }
            }
        });
        final byte b3 = 2;
        vzdVar.m26862a(2, new e8d(htk.list_menu_checkbox), new sik() { // from class: e0e
            @Override // p000.sik
            /* JADX INFO: renamed from: d */
            public final void mo18890d(Object obj, Object obj2, Object obj3) {
                int iM32178e;
                byte b4 = b3;
                oik oikVar = wzd.f96248E;
                oik oikVar2 = wzd.f96247D;
                oik oikVar3 = wzd.f96246C;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                iik iikVar = wzd.f96278y;
                oik oikVar4 = wzd.f96262i;
                oik oikVar5 = wzd.f96259f;
                oik oikVar6 = wzd.f96258e;
                iik iikVar2 = wzd.f96275v;
                oik oikVar7 = wzd.f96245B;
                mik mikVar = wzd.f96274u;
                kik kikVar = wzd.f96271r;
                oik oikVar8 = wzd.f96270q;
                oik oikVar9 = wzd.f96269p;
                kik kikVar2 = wzd.f96273t;
                oik oikVar10 = wzd.f96255b;
                switch (b4) {
                    case 0:
                        PropertyModel propertyModel = (PropertyModel) obj;
                        View view = (View) obj2;
                        iik iikVar3 = (iik) obj3;
                        mik mikVar2 = x1e.f96433a;
                        if (iikVar3 == mikVar2) {
                            int iM32178e2 = propertyModel.m32178e(mikVar2);
                            if (iM32178e2 != 0) {
                                view.setPadding(view.getContext().getResources().getDimensionPixelSize(iM32178e2), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
                            }
                            break;
                        } else {
                            mik mikVar3 = x1e.f96434b;
                            if (iikVar3 == mikVar3) {
                                int iM32178e3 = propertyModel.m32178e(mikVar3);
                                if (iM32178e3 != 0) {
                                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(iM32178e3), view.getPaddingBottom());
                                }
                                break;
                            } else {
                                mik mikVar4 = x1e.f96435c;
                                if (iikVar3 == mikVar4 && (iM32178e = propertyModel.m32178e(mikVar4)) != 0) {
                                    view.findViewById(dtk.divider_view).setBackgroundColor(view.getContext().getColor(iM32178e));
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        PropertyModel propertyModel2 = (PropertyModel) obj;
                        View view2 = (View) obj2;
                        iik iikVar4 = (iik) obj3;
                        TextView textView = view2 instanceof TextView ? (TextView) view2 : (TextView) view2.findViewById(dtk.menu_item_text);
                        ImageView imageView = (ImageView) view2.findViewById(dtk.menu_item_icon);
                        ImageView imageView2 = (ImageView) view2.findViewById(dtk.menu_item_end_icon);
                        Map map = propertyModel2.f69088b;
                        iik iikVar5 = wzd.f96279z;
                        boolean z = map.containsKey(iikVar5) && propertyModel2.m32182i(iikVar5);
                        Map map2 = propertyModel2.f69088b;
                        mik mikVar5 = wzd.f96260g;
                        int iM32178e4 = map2.containsKey(mikVar5) ? propertyModel2.m32178e(mikVar5) : 0;
                        oik oikVar11 = wzd.f96261h;
                        boolean z2 = (iM32178e4 == 0 && PropertyModel.m32175k(propertyModel2, oikVar11, null) == null && PropertyModel.m32175k(propertyModel2, oikVar4, null) == null) ? false : true;
                        mik mikVar6 = wzd.f96254a;
                        if (iikVar4 == mikVar6) {
                            int iM32178e5 = propertyModel2.m32178e(mikVar6);
                            if (iM32178e5 != 0) {
                                textView.setText(iM32178e5);
                            }
                            break;
                        } else if (iikVar4 == oikVar10) {
                            CharSequence charSequence = (CharSequence) propertyModel2.m32181h(oikVar10);
                            if (charSequence != null) {
                                textView.setText(charSequence);
                            }
                            break;
                        } else {
                            oik oikVar12 = wzd.f96256c;
                            if (iikVar4 == oikVar12) {
                                TextView textView2 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                CharSequence charSequence2 = (CharSequence) propertyModel2.m32181h(oikVar12);
                                textView2.setText(charSequence2 != null ? charSequence2 : "");
                                textView2.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
                                break;
                            } else {
                                iik iikVar6 = wzd.f96257d;
                                if (iikVar4 == iikVar6) {
                                    TextView textView3 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                    if (!propertyModel2.m32182i(iikVar6)) {
                                        textView3.setEllipsize(null);
                                        textView3.setMaxLines(Integer.MAX_VALUE);
                                    } else {
                                        textView3.setMaxLines(1);
                                        textView3.setEllipsize(truncateAt);
                                    }
                                    break;
                                } else if (iikVar4 == oikVar6) {
                                    textView.setContentDescription((CharSequence) propertyModel2.m32181h(oikVar6));
                                    break;
                                } else if (iikVar4 == oikVar5) {
                                    view2.setTooltipText((CharSequence) propertyModel2.m32181h(oikVar5));
                                    break;
                                } else if (iikVar4 != mikVar5) {
                                    mik mikVar7 = wzd.f96266m;
                                    if (iikVar4 == mikVar7) {
                                        int iM32178e6 = propertyModel2.m32178e(mikVar7);
                                        Drawable drawableM32548a = iM32178e6 == 0 ? null : ow0.m32548a(iM32178e6, view2.getContext());
                                        if (imageView2 != null) {
                                            if (drawableM32548a == null) {
                                                imageView2.setImageDrawable(null);
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setImageDrawable(drawableM32548a);
                                                imageView2.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar11) {
                                        Drawable drawable = (Drawable) propertyModel2.m32181h(oikVar11);
                                        if (z2 == (drawable != null) && imageView != null) {
                                            if (drawable == null) {
                                                yzd.m46396a(imageView, z);
                                            } else {
                                                imageView.setImageDrawable(drawable);
                                                imageView.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar4) {
                                        Bitmap bitmap = (Bitmap) propertyModel2.m32181h(oikVar4);
                                        if (bitmap == null) {
                                            if (!z2) {
                                                yzd.m46396a(imageView, z);
                                            }
                                            break;
                                        } else if (z2) {
                                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view2.getResources(), bitmap);
                                            if (imageView != null) {
                                                imageView.setImageDrawable(bitmapDrawable);
                                                imageView.setVisibility(0);
                                                break;
                                            }
                                        }
                                    } else {
                                        mik mikVar8 = wzd.f96263j;
                                        if (iikVar4 == mikVar8) {
                                            if (imageView != null) {
                                                int iM32178e7 = propertyModel2.m32178e(mikVar8);
                                                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                                                layoutParams.width = iM32178e7;
                                                imageView.setLayoutParams(layoutParams);
                                            }
                                            break;
                                        } else {
                                            mik mikVar9 = wzd.f96264k;
                                            if (iikVar4 == mikVar9) {
                                                if (imageView2 != null) {
                                                    int iM32178e8 = propertyModel2.m32178e(mikVar9);
                                                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                                                    layoutParams2.width = iM32178e8;
                                                    imageView2.setLayoutParams(layoutParams2);
                                                }
                                                break;
                                            } else {
                                                mik mikVar10 = wzd.f96265l;
                                                if (iikVar4 == mikVar10) {
                                                    if (imageView2 != null) {
                                                        int iM32178e9 = propertyModel2.m32178e(mikVar10);
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                                                        marginLayoutParams.setMarginStart(iM32178e9);
                                                        imageView2.setLayoutParams(marginLayoutParams);
                                                    }
                                                    break;
                                                } else if (iikVar4 != wzd.f96267n && iikVar4 != wzd.f96268o && iikVar4 != oikVar9) {
                                                    if (iikVar4 == oikVar8) {
                                                        view2.setOnHoverListener((View.OnHoverListener) propertyModel2.m32181h(oikVar8));
                                                        break;
                                                    } else if (iikVar4 == kikVar) {
                                                        view2.setHovered(propertyModel2.m32182i(kikVar));
                                                        break;
                                                    } else if (iikVar4 != wzd.f96272s) {
                                                        if (iikVar4 == iikVar5) {
                                                            if (imageView.getVisibility() != 0) {
                                                                yzd.m46396a(imageView, propertyModel2.m32182i(iikVar5));
                                                            }
                                                            break;
                                                        } else if (iikVar4 == kikVar2) {
                                                            view2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            textView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            if (imageView != null) {
                                                                imageView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            if (imageView2 != null) {
                                                                imageView2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            break;
                                                        } else {
                                                            oik oikVar13 = wzd.f96244A;
                                                            if (iikVar4 == mikVar) {
                                                                g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                Boolean bool = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (bool != null && !bool.booleanValue() && imageView2 != null) {
                                                                    imageView2.setImageTintList(null);
                                                                    break;
                                                                }
                                                            } else if (iikVar4 == oikVar13) {
                                                                Boolean bool2 = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (imageView2 != null) {
                                                                    if (bool2 == null || bool2.booleanValue()) {
                                                                        g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                    } else {
                                                                        imageView2.setImageTintList(null);
                                                                    }
                                                                }
                                                                break;
                                                            } else if (iikVar4 == iikVar2) {
                                                                int iM32178e10 = propertyModel2.m32178e(iikVar2);
                                                                if (iM32178e10 != 0) {
                                                                    textView.setTextAppearance(iM32178e10);
                                                                } else {
                                                                    textView.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem);
                                                                }
                                                                break;
                                                            } else {
                                                                iik iikVar7 = wzd.f96276w;
                                                                if (iikVar4 == iikVar7) {
                                                                    int iM32178e11 = propertyModel2.m32178e(iikVar7);
                                                                    TextView textView4 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                                                    if (textView4 != null) {
                                                                        if (iM32178e11 != 0) {
                                                                            textView4.setTextAppearance(iM32178e11);
                                                                        } else {
                                                                            textView4.setTextAppearance(ptk.TextAppearance_ListMenuItem_Subtitle);
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    iik iikVar8 = wzd.f96277x;
                                                                    if (iikVar4 == iikVar8) {
                                                                        int iM32178e12 = propertyModel2.m32178e(iikVar8);
                                                                        view2.setPaddingRelative(view2.getPaddingStart(), iM32178e12, view2.getPaddingEnd(), iM32178e12);
                                                                        break;
                                                                    } else if (iikVar4 == iikVar) {
                                                                        if (!propertyModel2.m32182i(iikVar)) {
                                                                            textView.setEllipsize(null);
                                                                        } else {
                                                                            textView.setMaxLines(1);
                                                                            textView.setEllipsize(truncateAt);
                                                                        }
                                                                        break;
                                                                    } else if (iikVar4 == oikVar7) {
                                                                        view2.setOnKeyListener((View.OnKeyListener) propertyModel2.m32181h(oikVar7));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar3) {
                                                                        view2.setOnTouchListener((View.OnTouchListener) propertyModel2.m32181h(oikVar3));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar2) {
                                                                        view2.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel2.m32181h(oikVar2));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar) {
                                                                        view2.setOnLongClickListener((View.OnLongClickListener) propertyModel2.m32181h(oikVar));
                                                                        break;
                                                                    } else if (iikVar4 != wzd.f96249F) {
                                                                        if (iikVar4 == wzd.f96250G || iikVar4 == wzd.f96251H || iikVar4 == wzd.f96252I) {
                                                                            view2.setAccessibilityDelegate(new xzd(propertyModel2));
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iM32178e13 = propertyModel2.m32178e(mikVar5);
                                    Drawable drawableM32548a2 = iM32178e13 == 0 ? null : ow0.m32548a(iM32178e13, view2.getContext());
                                    if (z2 == (drawableM32548a2 != null) && imageView != null) {
                                        if (drawableM32548a2 == null) {
                                            yzd.m46396a(imageView, z);
                                        } else {
                                            imageView.setImageDrawable(drawableM32548a2);
                                            imageView.setVisibility(0);
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        PropertyModel propertyModel3 = (PropertyModel) obj;
                        View view3 = (View) obj2;
                        iik iikVar9 = (iik) obj3;
                        CheckBox checkBox = (CheckBox) view3.findViewById(dtk.checkbox);
                        TextView textView5 = (TextView) view3.findViewById(dtk.checkbox_title);
                        if (iikVar9 == oikVar10) {
                            textView5.setText((CharSequence) propertyModel3.m32181h(oikVar10));
                        } else if (iikVar9 != kikVar2) {
                            kik kikVar3 = mzd.f62050a;
                            if (iikVar9 == kikVar3) {
                                checkBox.setChecked(propertyModel3.m32182i(kikVar3));
                            } else if (iikVar9 == oikVar9) {
                                view3.setOnClickListener((View.OnClickListener) propertyModel3.m32181h(oikVar9));
                            } else if (iikVar9 == oikVar8) {
                                view3.setOnHoverListener((View.OnHoverListener) propertyModel3.m32181h(oikVar8));
                            } else if (iikVar9 == kikVar) {
                                view3.setHovered(propertyModel3.m32182i(kikVar));
                            } else if (iikVar9 == mikVar) {
                                g0e.m20974a(propertyModel3.m32178e(mikVar), view3);
                            }
                        } else {
                            checkBox.setEnabled(propertyModel3.m32182i(kikVar2));
                            textView5.setEnabled(propertyModel3.m32182i(kikVar2));
                        }
                        break;
                    case 3:
                        PropertyModel propertyModel4 = (PropertyModel) obj;
                        View view4 = (View) obj2;
                        iik iikVar10 = (iik) obj3;
                        RadioButton radioButton = (RadioButton) view4.findViewById(dtk.radio_button);
                        TextView textView6 = (TextView) view4.findViewById(dtk.radio_button_title);
                        if (iikVar10 == oikVar10) {
                            textView6.setText((CharSequence) propertyModel4.m32181h(oikVar10));
                        } else if (iikVar10 != kikVar2) {
                            kik kikVar4 = b0e.f5227a;
                            if (iikVar10 == kikVar4) {
                                radioButton.setChecked(propertyModel4.m32182i(kikVar4));
                            } else if (iikVar10 == oikVar9) {
                                view4.setOnClickListener((View.OnClickListener) propertyModel4.m32181h(oikVar9));
                            } else if (iikVar10 == oikVar8) {
                                view4.setOnHoverListener((View.OnHoverListener) propertyModel4.m32181h(oikVar8));
                            } else if (iikVar10 == kikVar) {
                                view4.setHovered(propertyModel4.m32182i(kikVar));
                            } else if (iikVar10 == mikVar) {
                                g0e.m20974a(propertyModel4.m32178e(mikVar), view4);
                            }
                        } else {
                            radioButton.setEnabled(propertyModel4.m32182i(kikVar2));
                            textView6.setEnabled(propertyModel4.m32182i(kikVar2));
                        }
                        break;
                    case 4:
                        PropertyModel propertyModel5 = (PropertyModel) obj;
                        View view5 = (View) obj2;
                        iik iikVar11 = (iik) obj3;
                        TextView textView7 = (TextView) view5.findViewById(dtk.menu_row_text);
                        if (iikVar11 == oikVar10) {
                            textView7.setText((CharSequence) propertyModel5.m32181h(oikVar10));
                        } else if (iikVar11 == oikVar6) {
                            view5.setContentDescription((CharSequence) propertyModel5.m32181h(oikVar6));
                        } else if (iikVar11 == oikVar5) {
                            view5.setTooltipText((CharSequence) propertyModel5.m32181h(oikVar5));
                        } else if (iikVar11 == oikVar4) {
                            ImageView imageView3 = (ImageView) view5.findViewById(dtk.menu_item_icon);
                            Bitmap bitmap2 = (Bitmap) propertyModel5.m32181h(oikVar4);
                            if (bitmap2 != null) {
                                imageView3.setImageDrawable(new BitmapDrawable(view5.getResources(), bitmap2));
                                imageView3.setVisibility(0);
                            } else {
                                imageView3.setVisibility(8);
                            }
                        } else if (iikVar11 == kikVar2) {
                            textView7.setEnabled(propertyModel5.m32182i(kikVar2));
                        } else if (iikVar11 == oikVar9) {
                            view5.setOnClickListener((View.OnClickListener) propertyModel5.m32181h(oikVar9));
                        } else if (iikVar11 == oikVar8) {
                            view5.setOnHoverListener((View.OnHoverListener) propertyModel5.m32181h(oikVar8));
                        } else if (iikVar11 != kikVar) {
                            kik kikVar5 = c0e.f7906b;
                            if (iikVar11 == kikVar5) {
                                ((MenuItemWithSubmenuView) view5).f69075c = propertyModel5.m32182i(kikVar5);
                            } else if (iikVar11 != iikVar) {
                                if (iikVar11 == oikVar7) {
                                    view5.setOnKeyListener((View.OnKeyListener) propertyModel5.m32181h(oikVar7));
                                } else if (iikVar11 == oikVar3) {
                                    view5.setOnTouchListener((View.OnTouchListener) propertyModel5.m32181h(oikVar3));
                                } else if (iikVar11 == oikVar2) {
                                    view5.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel5.m32181h(oikVar2));
                                } else if (iikVar11 == oikVar) {
                                    view5.setOnLongClickListener((View.OnLongClickListener) propertyModel5.m32181h(oikVar));
                                } else if (iikVar11 == iikVar2) {
                                    int iM32178e14 = propertyModel5.m32178e(iikVar2);
                                    if (iM32178e14 != 0) {
                                        textView7.setTextAppearance(iM32178e14);
                                    }
                                } else if (iikVar11 == mikVar) {
                                    g0e.m20974a(propertyModel5.m32178e(mikVar), view5);
                                }
                            } else if (!propertyModel5.m32182i(iikVar)) {
                                textView7.setEllipsize(null);
                                textView7.setMaxLines(Integer.MAX_VALUE);
                            } else {
                                textView7.setMaxLines(1);
                                textView7.setEllipsize(truncateAt);
                            }
                        } else {
                            view5.setHovered(propertyModel5.m32182i(kikVar));
                        }
                        break;
                    default:
                        PropertyModel propertyModel6 = (PropertyModel) obj;
                        View view6 = (View) obj2;
                        iik iikVar12 = (iik) obj3;
                        TextView textView8 = (TextView) view6.findViewById(dtk.menu_row_text);
                        if (iikVar12 == oikVar10) {
                            textView8.setText((CharSequence) propertyModel6.m32181h(oikVar10));
                        } else if (iikVar12 == kikVar2) {
                            textView8.setEnabled(propertyModel6.m32182i(kikVar2));
                        } else if (iikVar12 == oikVar9) {
                            view6.setOnClickListener((View.OnClickListener) propertyModel6.m32181h(oikVar9));
                        } else if (iikVar12 == oikVar7) {
                            view6.setOnKeyListener((View.OnKeyListener) propertyModel6.m32181h(oikVar7));
                        } else if (iikVar12 == oikVar8) {
                            view6.setOnHoverListener((View.OnHoverListener) propertyModel6.m32181h(oikVar8));
                        } else if (iikVar12 == kikVar) {
                            view6.setHovered(propertyModel6.m32182i(kikVar));
                        } else if (iikVar12 == iikVar2) {
                            int iM32178e15 = propertyModel6.m32178e(iikVar2);
                            if (iM32178e15 == 0) {
                                textView8.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem_Bold);
                            } else {
                                textView8.setTextAppearance(iM32178e15);
                                textView8.setTypeface(textView8.getTypeface(), 1);
                            }
                        } else if (iikVar12 == mikVar) {
                            g0e.m20974a(propertyModel6.m32178e(mikVar), view6);
                        }
                        break;
                }
            }
        });
        final byte b4 = 3;
        vzdVar.m26862a(3, new e8d(htk.list_menu_radio_button), new sik() { // from class: e0e
            @Override // p000.sik
            /* JADX INFO: renamed from: d */
            public final void mo18890d(Object obj, Object obj2, Object obj3) {
                int iM32178e;
                byte b5 = b4;
                oik oikVar = wzd.f96248E;
                oik oikVar2 = wzd.f96247D;
                oik oikVar3 = wzd.f96246C;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                iik iikVar = wzd.f96278y;
                oik oikVar4 = wzd.f96262i;
                oik oikVar5 = wzd.f96259f;
                oik oikVar6 = wzd.f96258e;
                iik iikVar2 = wzd.f96275v;
                oik oikVar7 = wzd.f96245B;
                mik mikVar = wzd.f96274u;
                kik kikVar = wzd.f96271r;
                oik oikVar8 = wzd.f96270q;
                oik oikVar9 = wzd.f96269p;
                kik kikVar2 = wzd.f96273t;
                oik oikVar10 = wzd.f96255b;
                switch (b5) {
                    case 0:
                        PropertyModel propertyModel = (PropertyModel) obj;
                        View view = (View) obj2;
                        iik iikVar3 = (iik) obj3;
                        mik mikVar2 = x1e.f96433a;
                        if (iikVar3 == mikVar2) {
                            int iM32178e2 = propertyModel.m32178e(mikVar2);
                            if (iM32178e2 != 0) {
                                view.setPadding(view.getContext().getResources().getDimensionPixelSize(iM32178e2), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
                            }
                            break;
                        } else {
                            mik mikVar3 = x1e.f96434b;
                            if (iikVar3 == mikVar3) {
                                int iM32178e3 = propertyModel.m32178e(mikVar3);
                                if (iM32178e3 != 0) {
                                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(iM32178e3), view.getPaddingBottom());
                                }
                                break;
                            } else {
                                mik mikVar4 = x1e.f96435c;
                                if (iikVar3 == mikVar4 && (iM32178e = propertyModel.m32178e(mikVar4)) != 0) {
                                    view.findViewById(dtk.divider_view).setBackgroundColor(view.getContext().getColor(iM32178e));
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        PropertyModel propertyModel2 = (PropertyModel) obj;
                        View view2 = (View) obj2;
                        iik iikVar4 = (iik) obj3;
                        TextView textView = view2 instanceof TextView ? (TextView) view2 : (TextView) view2.findViewById(dtk.menu_item_text);
                        ImageView imageView = (ImageView) view2.findViewById(dtk.menu_item_icon);
                        ImageView imageView2 = (ImageView) view2.findViewById(dtk.menu_item_end_icon);
                        Map map = propertyModel2.f69088b;
                        iik iikVar5 = wzd.f96279z;
                        boolean z = map.containsKey(iikVar5) && propertyModel2.m32182i(iikVar5);
                        Map map2 = propertyModel2.f69088b;
                        mik mikVar5 = wzd.f96260g;
                        int iM32178e4 = map2.containsKey(mikVar5) ? propertyModel2.m32178e(mikVar5) : 0;
                        oik oikVar11 = wzd.f96261h;
                        boolean z2 = (iM32178e4 == 0 && PropertyModel.m32175k(propertyModel2, oikVar11, null) == null && PropertyModel.m32175k(propertyModel2, oikVar4, null) == null) ? false : true;
                        mik mikVar6 = wzd.f96254a;
                        if (iikVar4 == mikVar6) {
                            int iM32178e5 = propertyModel2.m32178e(mikVar6);
                            if (iM32178e5 != 0) {
                                textView.setText(iM32178e5);
                            }
                            break;
                        } else if (iikVar4 == oikVar10) {
                            CharSequence charSequence = (CharSequence) propertyModel2.m32181h(oikVar10);
                            if (charSequence != null) {
                                textView.setText(charSequence);
                            }
                            break;
                        } else {
                            oik oikVar12 = wzd.f96256c;
                            if (iikVar4 == oikVar12) {
                                TextView textView2 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                CharSequence charSequence2 = (CharSequence) propertyModel2.m32181h(oikVar12);
                                textView2.setText(charSequence2 != null ? charSequence2 : "");
                                textView2.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
                                break;
                            } else {
                                iik iikVar6 = wzd.f96257d;
                                if (iikVar4 == iikVar6) {
                                    TextView textView3 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                    if (!propertyModel2.m32182i(iikVar6)) {
                                        textView3.setEllipsize(null);
                                        textView3.setMaxLines(Integer.MAX_VALUE);
                                    } else {
                                        textView3.setMaxLines(1);
                                        textView3.setEllipsize(truncateAt);
                                    }
                                    break;
                                } else if (iikVar4 == oikVar6) {
                                    textView.setContentDescription((CharSequence) propertyModel2.m32181h(oikVar6));
                                    break;
                                } else if (iikVar4 == oikVar5) {
                                    view2.setTooltipText((CharSequence) propertyModel2.m32181h(oikVar5));
                                    break;
                                } else if (iikVar4 != mikVar5) {
                                    mik mikVar7 = wzd.f96266m;
                                    if (iikVar4 == mikVar7) {
                                        int iM32178e6 = propertyModel2.m32178e(mikVar7);
                                        Drawable drawableM32548a = iM32178e6 == 0 ? null : ow0.m32548a(iM32178e6, view2.getContext());
                                        if (imageView2 != null) {
                                            if (drawableM32548a == null) {
                                                imageView2.setImageDrawable(null);
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setImageDrawable(drawableM32548a);
                                                imageView2.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar11) {
                                        Drawable drawable = (Drawable) propertyModel2.m32181h(oikVar11);
                                        if (z2 == (drawable != null) && imageView != null) {
                                            if (drawable == null) {
                                                yzd.m46396a(imageView, z);
                                            } else {
                                                imageView.setImageDrawable(drawable);
                                                imageView.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar4) {
                                        Bitmap bitmap = (Bitmap) propertyModel2.m32181h(oikVar4);
                                        if (bitmap == null) {
                                            if (!z2) {
                                                yzd.m46396a(imageView, z);
                                            }
                                            break;
                                        } else if (z2) {
                                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view2.getResources(), bitmap);
                                            if (imageView != null) {
                                                imageView.setImageDrawable(bitmapDrawable);
                                                imageView.setVisibility(0);
                                                break;
                                            }
                                        }
                                    } else {
                                        mik mikVar8 = wzd.f96263j;
                                        if (iikVar4 == mikVar8) {
                                            if (imageView != null) {
                                                int iM32178e7 = propertyModel2.m32178e(mikVar8);
                                                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                                                layoutParams.width = iM32178e7;
                                                imageView.setLayoutParams(layoutParams);
                                            }
                                            break;
                                        } else {
                                            mik mikVar9 = wzd.f96264k;
                                            if (iikVar4 == mikVar9) {
                                                if (imageView2 != null) {
                                                    int iM32178e8 = propertyModel2.m32178e(mikVar9);
                                                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                                                    layoutParams2.width = iM32178e8;
                                                    imageView2.setLayoutParams(layoutParams2);
                                                }
                                                break;
                                            } else {
                                                mik mikVar10 = wzd.f96265l;
                                                if (iikVar4 == mikVar10) {
                                                    if (imageView2 != null) {
                                                        int iM32178e9 = propertyModel2.m32178e(mikVar10);
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                                                        marginLayoutParams.setMarginStart(iM32178e9);
                                                        imageView2.setLayoutParams(marginLayoutParams);
                                                    }
                                                    break;
                                                } else if (iikVar4 != wzd.f96267n && iikVar4 != wzd.f96268o && iikVar4 != oikVar9) {
                                                    if (iikVar4 == oikVar8) {
                                                        view2.setOnHoverListener((View.OnHoverListener) propertyModel2.m32181h(oikVar8));
                                                        break;
                                                    } else if (iikVar4 == kikVar) {
                                                        view2.setHovered(propertyModel2.m32182i(kikVar));
                                                        break;
                                                    } else if (iikVar4 != wzd.f96272s) {
                                                        if (iikVar4 == iikVar5) {
                                                            if (imageView.getVisibility() != 0) {
                                                                yzd.m46396a(imageView, propertyModel2.m32182i(iikVar5));
                                                            }
                                                            break;
                                                        } else if (iikVar4 == kikVar2) {
                                                            view2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            textView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            if (imageView != null) {
                                                                imageView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            if (imageView2 != null) {
                                                                imageView2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            break;
                                                        } else {
                                                            oik oikVar13 = wzd.f96244A;
                                                            if (iikVar4 == mikVar) {
                                                                g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                Boolean bool = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (bool != null && !bool.booleanValue() && imageView2 != null) {
                                                                    imageView2.setImageTintList(null);
                                                                    break;
                                                                }
                                                            } else if (iikVar4 == oikVar13) {
                                                                Boolean bool2 = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (imageView2 != null) {
                                                                    if (bool2 == null || bool2.booleanValue()) {
                                                                        g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                    } else {
                                                                        imageView2.setImageTintList(null);
                                                                    }
                                                                }
                                                                break;
                                                            } else if (iikVar4 == iikVar2) {
                                                                int iM32178e10 = propertyModel2.m32178e(iikVar2);
                                                                if (iM32178e10 != 0) {
                                                                    textView.setTextAppearance(iM32178e10);
                                                                } else {
                                                                    textView.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem);
                                                                }
                                                                break;
                                                            } else {
                                                                iik iikVar7 = wzd.f96276w;
                                                                if (iikVar4 == iikVar7) {
                                                                    int iM32178e11 = propertyModel2.m32178e(iikVar7);
                                                                    TextView textView4 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                                                    if (textView4 != null) {
                                                                        if (iM32178e11 != 0) {
                                                                            textView4.setTextAppearance(iM32178e11);
                                                                        } else {
                                                                            textView4.setTextAppearance(ptk.TextAppearance_ListMenuItem_Subtitle);
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    iik iikVar8 = wzd.f96277x;
                                                                    if (iikVar4 == iikVar8) {
                                                                        int iM32178e12 = propertyModel2.m32178e(iikVar8);
                                                                        view2.setPaddingRelative(view2.getPaddingStart(), iM32178e12, view2.getPaddingEnd(), iM32178e12);
                                                                        break;
                                                                    } else if (iikVar4 == iikVar) {
                                                                        if (!propertyModel2.m32182i(iikVar)) {
                                                                            textView.setEllipsize(null);
                                                                        } else {
                                                                            textView.setMaxLines(1);
                                                                            textView.setEllipsize(truncateAt);
                                                                        }
                                                                        break;
                                                                    } else if (iikVar4 == oikVar7) {
                                                                        view2.setOnKeyListener((View.OnKeyListener) propertyModel2.m32181h(oikVar7));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar3) {
                                                                        view2.setOnTouchListener((View.OnTouchListener) propertyModel2.m32181h(oikVar3));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar2) {
                                                                        view2.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel2.m32181h(oikVar2));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar) {
                                                                        view2.setOnLongClickListener((View.OnLongClickListener) propertyModel2.m32181h(oikVar));
                                                                        break;
                                                                    } else if (iikVar4 != wzd.f96249F) {
                                                                        if (iikVar4 == wzd.f96250G || iikVar4 == wzd.f96251H || iikVar4 == wzd.f96252I) {
                                                                            view2.setAccessibilityDelegate(new xzd(propertyModel2));
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iM32178e13 = propertyModel2.m32178e(mikVar5);
                                    Drawable drawableM32548a2 = iM32178e13 == 0 ? null : ow0.m32548a(iM32178e13, view2.getContext());
                                    if (z2 == (drawableM32548a2 != null) && imageView != null) {
                                        if (drawableM32548a2 == null) {
                                            yzd.m46396a(imageView, z);
                                        } else {
                                            imageView.setImageDrawable(drawableM32548a2);
                                            imageView.setVisibility(0);
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        PropertyModel propertyModel3 = (PropertyModel) obj;
                        View view3 = (View) obj2;
                        iik iikVar9 = (iik) obj3;
                        CheckBox checkBox = (CheckBox) view3.findViewById(dtk.checkbox);
                        TextView textView5 = (TextView) view3.findViewById(dtk.checkbox_title);
                        if (iikVar9 == oikVar10) {
                            textView5.setText((CharSequence) propertyModel3.m32181h(oikVar10));
                        } else if (iikVar9 != kikVar2) {
                            kik kikVar3 = mzd.f62050a;
                            if (iikVar9 == kikVar3) {
                                checkBox.setChecked(propertyModel3.m32182i(kikVar3));
                            } else if (iikVar9 == oikVar9) {
                                view3.setOnClickListener((View.OnClickListener) propertyModel3.m32181h(oikVar9));
                            } else if (iikVar9 == oikVar8) {
                                view3.setOnHoverListener((View.OnHoverListener) propertyModel3.m32181h(oikVar8));
                            } else if (iikVar9 == kikVar) {
                                view3.setHovered(propertyModel3.m32182i(kikVar));
                            } else if (iikVar9 == mikVar) {
                                g0e.m20974a(propertyModel3.m32178e(mikVar), view3);
                            }
                        } else {
                            checkBox.setEnabled(propertyModel3.m32182i(kikVar2));
                            textView5.setEnabled(propertyModel3.m32182i(kikVar2));
                        }
                        break;
                    case 3:
                        PropertyModel propertyModel4 = (PropertyModel) obj;
                        View view4 = (View) obj2;
                        iik iikVar10 = (iik) obj3;
                        RadioButton radioButton = (RadioButton) view4.findViewById(dtk.radio_button);
                        TextView textView6 = (TextView) view4.findViewById(dtk.radio_button_title);
                        if (iikVar10 == oikVar10) {
                            textView6.setText((CharSequence) propertyModel4.m32181h(oikVar10));
                        } else if (iikVar10 != kikVar2) {
                            kik kikVar4 = b0e.f5227a;
                            if (iikVar10 == kikVar4) {
                                radioButton.setChecked(propertyModel4.m32182i(kikVar4));
                            } else if (iikVar10 == oikVar9) {
                                view4.setOnClickListener((View.OnClickListener) propertyModel4.m32181h(oikVar9));
                            } else if (iikVar10 == oikVar8) {
                                view4.setOnHoverListener((View.OnHoverListener) propertyModel4.m32181h(oikVar8));
                            } else if (iikVar10 == kikVar) {
                                view4.setHovered(propertyModel4.m32182i(kikVar));
                            } else if (iikVar10 == mikVar) {
                                g0e.m20974a(propertyModel4.m32178e(mikVar), view4);
                            }
                        } else {
                            radioButton.setEnabled(propertyModel4.m32182i(kikVar2));
                            textView6.setEnabled(propertyModel4.m32182i(kikVar2));
                        }
                        break;
                    case 4:
                        PropertyModel propertyModel5 = (PropertyModel) obj;
                        View view5 = (View) obj2;
                        iik iikVar11 = (iik) obj3;
                        TextView textView7 = (TextView) view5.findViewById(dtk.menu_row_text);
                        if (iikVar11 == oikVar10) {
                            textView7.setText((CharSequence) propertyModel5.m32181h(oikVar10));
                        } else if (iikVar11 == oikVar6) {
                            view5.setContentDescription((CharSequence) propertyModel5.m32181h(oikVar6));
                        } else if (iikVar11 == oikVar5) {
                            view5.setTooltipText((CharSequence) propertyModel5.m32181h(oikVar5));
                        } else if (iikVar11 == oikVar4) {
                            ImageView imageView3 = (ImageView) view5.findViewById(dtk.menu_item_icon);
                            Bitmap bitmap2 = (Bitmap) propertyModel5.m32181h(oikVar4);
                            if (bitmap2 != null) {
                                imageView3.setImageDrawable(new BitmapDrawable(view5.getResources(), bitmap2));
                                imageView3.setVisibility(0);
                            } else {
                                imageView3.setVisibility(8);
                            }
                        } else if (iikVar11 == kikVar2) {
                            textView7.setEnabled(propertyModel5.m32182i(kikVar2));
                        } else if (iikVar11 == oikVar9) {
                            view5.setOnClickListener((View.OnClickListener) propertyModel5.m32181h(oikVar9));
                        } else if (iikVar11 == oikVar8) {
                            view5.setOnHoverListener((View.OnHoverListener) propertyModel5.m32181h(oikVar8));
                        } else if (iikVar11 != kikVar) {
                            kik kikVar5 = c0e.f7906b;
                            if (iikVar11 == kikVar5) {
                                ((MenuItemWithSubmenuView) view5).f69075c = propertyModel5.m32182i(kikVar5);
                            } else if (iikVar11 != iikVar) {
                                if (iikVar11 == oikVar7) {
                                    view5.setOnKeyListener((View.OnKeyListener) propertyModel5.m32181h(oikVar7));
                                } else if (iikVar11 == oikVar3) {
                                    view5.setOnTouchListener((View.OnTouchListener) propertyModel5.m32181h(oikVar3));
                                } else if (iikVar11 == oikVar2) {
                                    view5.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel5.m32181h(oikVar2));
                                } else if (iikVar11 == oikVar) {
                                    view5.setOnLongClickListener((View.OnLongClickListener) propertyModel5.m32181h(oikVar));
                                } else if (iikVar11 == iikVar2) {
                                    int iM32178e14 = propertyModel5.m32178e(iikVar2);
                                    if (iM32178e14 != 0) {
                                        textView7.setTextAppearance(iM32178e14);
                                    }
                                } else if (iikVar11 == mikVar) {
                                    g0e.m20974a(propertyModel5.m32178e(mikVar), view5);
                                }
                            } else if (!propertyModel5.m32182i(iikVar)) {
                                textView7.setEllipsize(null);
                                textView7.setMaxLines(Integer.MAX_VALUE);
                            } else {
                                textView7.setMaxLines(1);
                                textView7.setEllipsize(truncateAt);
                            }
                        } else {
                            view5.setHovered(propertyModel5.m32182i(kikVar));
                        }
                        break;
                    default:
                        PropertyModel propertyModel6 = (PropertyModel) obj;
                        View view6 = (View) obj2;
                        iik iikVar12 = (iik) obj3;
                        TextView textView8 = (TextView) view6.findViewById(dtk.menu_row_text);
                        if (iikVar12 == oikVar10) {
                            textView8.setText((CharSequence) propertyModel6.m32181h(oikVar10));
                        } else if (iikVar12 == kikVar2) {
                            textView8.setEnabled(propertyModel6.m32182i(kikVar2));
                        } else if (iikVar12 == oikVar9) {
                            view6.setOnClickListener((View.OnClickListener) propertyModel6.m32181h(oikVar9));
                        } else if (iikVar12 == oikVar7) {
                            view6.setOnKeyListener((View.OnKeyListener) propertyModel6.m32181h(oikVar7));
                        } else if (iikVar12 == oikVar8) {
                            view6.setOnHoverListener((View.OnHoverListener) propertyModel6.m32181h(oikVar8));
                        } else if (iikVar12 == kikVar) {
                            view6.setHovered(propertyModel6.m32182i(kikVar));
                        } else if (iikVar12 == iikVar2) {
                            int iM32178e15 = propertyModel6.m32178e(iikVar2);
                            if (iM32178e15 == 0) {
                                textView8.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem_Bold);
                            } else {
                                textView8.setTextAppearance(iM32178e15);
                                textView8.setTypeface(textView8.getTypeface(), 1);
                            }
                        } else if (iikVar12 == mikVar) {
                            g0e.m20974a(propertyModel6.m32178e(mikVar), view6);
                        }
                        break;
                }
            }
        });
        final byte b5 = 4;
        vzdVar.m26862a(4, new e8d(htk.list_menu_submenu_parent_row), new sik() { // from class: e0e
            @Override // p000.sik
            /* JADX INFO: renamed from: d */
            public final void mo18890d(Object obj, Object obj2, Object obj3) {
                int iM32178e;
                byte b6 = b5;
                oik oikVar = wzd.f96248E;
                oik oikVar2 = wzd.f96247D;
                oik oikVar3 = wzd.f96246C;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                iik iikVar = wzd.f96278y;
                oik oikVar4 = wzd.f96262i;
                oik oikVar5 = wzd.f96259f;
                oik oikVar6 = wzd.f96258e;
                iik iikVar2 = wzd.f96275v;
                oik oikVar7 = wzd.f96245B;
                mik mikVar = wzd.f96274u;
                kik kikVar = wzd.f96271r;
                oik oikVar8 = wzd.f96270q;
                oik oikVar9 = wzd.f96269p;
                kik kikVar2 = wzd.f96273t;
                oik oikVar10 = wzd.f96255b;
                switch (b6) {
                    case 0:
                        PropertyModel propertyModel = (PropertyModel) obj;
                        View view = (View) obj2;
                        iik iikVar3 = (iik) obj3;
                        mik mikVar2 = x1e.f96433a;
                        if (iikVar3 == mikVar2) {
                            int iM32178e2 = propertyModel.m32178e(mikVar2);
                            if (iM32178e2 != 0) {
                                view.setPadding(view.getContext().getResources().getDimensionPixelSize(iM32178e2), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
                            }
                            break;
                        } else {
                            mik mikVar3 = x1e.f96434b;
                            if (iikVar3 == mikVar3) {
                                int iM32178e3 = propertyModel.m32178e(mikVar3);
                                if (iM32178e3 != 0) {
                                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(iM32178e3), view.getPaddingBottom());
                                }
                                break;
                            } else {
                                mik mikVar4 = x1e.f96435c;
                                if (iikVar3 == mikVar4 && (iM32178e = propertyModel.m32178e(mikVar4)) != 0) {
                                    view.findViewById(dtk.divider_view).setBackgroundColor(view.getContext().getColor(iM32178e));
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        PropertyModel propertyModel2 = (PropertyModel) obj;
                        View view2 = (View) obj2;
                        iik iikVar4 = (iik) obj3;
                        TextView textView = view2 instanceof TextView ? (TextView) view2 : (TextView) view2.findViewById(dtk.menu_item_text);
                        ImageView imageView = (ImageView) view2.findViewById(dtk.menu_item_icon);
                        ImageView imageView2 = (ImageView) view2.findViewById(dtk.menu_item_end_icon);
                        Map map = propertyModel2.f69088b;
                        iik iikVar5 = wzd.f96279z;
                        boolean z = map.containsKey(iikVar5) && propertyModel2.m32182i(iikVar5);
                        Map map2 = propertyModel2.f69088b;
                        mik mikVar5 = wzd.f96260g;
                        int iM32178e4 = map2.containsKey(mikVar5) ? propertyModel2.m32178e(mikVar5) : 0;
                        oik oikVar11 = wzd.f96261h;
                        boolean z2 = (iM32178e4 == 0 && PropertyModel.m32175k(propertyModel2, oikVar11, null) == null && PropertyModel.m32175k(propertyModel2, oikVar4, null) == null) ? false : true;
                        mik mikVar6 = wzd.f96254a;
                        if (iikVar4 == mikVar6) {
                            int iM32178e5 = propertyModel2.m32178e(mikVar6);
                            if (iM32178e5 != 0) {
                                textView.setText(iM32178e5);
                            }
                            break;
                        } else if (iikVar4 == oikVar10) {
                            CharSequence charSequence = (CharSequence) propertyModel2.m32181h(oikVar10);
                            if (charSequence != null) {
                                textView.setText(charSequence);
                            }
                            break;
                        } else {
                            oik oikVar12 = wzd.f96256c;
                            if (iikVar4 == oikVar12) {
                                TextView textView2 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                CharSequence charSequence2 = (CharSequence) propertyModel2.m32181h(oikVar12);
                                textView2.setText(charSequence2 != null ? charSequence2 : "");
                                textView2.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
                                break;
                            } else {
                                iik iikVar6 = wzd.f96257d;
                                if (iikVar4 == iikVar6) {
                                    TextView textView3 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                    if (!propertyModel2.m32182i(iikVar6)) {
                                        textView3.setEllipsize(null);
                                        textView3.setMaxLines(Integer.MAX_VALUE);
                                    } else {
                                        textView3.setMaxLines(1);
                                        textView3.setEllipsize(truncateAt);
                                    }
                                    break;
                                } else if (iikVar4 == oikVar6) {
                                    textView.setContentDescription((CharSequence) propertyModel2.m32181h(oikVar6));
                                    break;
                                } else if (iikVar4 == oikVar5) {
                                    view2.setTooltipText((CharSequence) propertyModel2.m32181h(oikVar5));
                                    break;
                                } else if (iikVar4 != mikVar5) {
                                    mik mikVar7 = wzd.f96266m;
                                    if (iikVar4 == mikVar7) {
                                        int iM32178e6 = propertyModel2.m32178e(mikVar7);
                                        Drawable drawableM32548a = iM32178e6 == 0 ? null : ow0.m32548a(iM32178e6, view2.getContext());
                                        if (imageView2 != null) {
                                            if (drawableM32548a == null) {
                                                imageView2.setImageDrawable(null);
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setImageDrawable(drawableM32548a);
                                                imageView2.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar11) {
                                        Drawable drawable = (Drawable) propertyModel2.m32181h(oikVar11);
                                        if (z2 == (drawable != null) && imageView != null) {
                                            if (drawable == null) {
                                                yzd.m46396a(imageView, z);
                                            } else {
                                                imageView.setImageDrawable(drawable);
                                                imageView.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar4) {
                                        Bitmap bitmap = (Bitmap) propertyModel2.m32181h(oikVar4);
                                        if (bitmap == null) {
                                            if (!z2) {
                                                yzd.m46396a(imageView, z);
                                            }
                                            break;
                                        } else if (z2) {
                                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view2.getResources(), bitmap);
                                            if (imageView != null) {
                                                imageView.setImageDrawable(bitmapDrawable);
                                                imageView.setVisibility(0);
                                                break;
                                            }
                                        }
                                    } else {
                                        mik mikVar8 = wzd.f96263j;
                                        if (iikVar4 == mikVar8) {
                                            if (imageView != null) {
                                                int iM32178e7 = propertyModel2.m32178e(mikVar8);
                                                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                                                layoutParams.width = iM32178e7;
                                                imageView.setLayoutParams(layoutParams);
                                            }
                                            break;
                                        } else {
                                            mik mikVar9 = wzd.f96264k;
                                            if (iikVar4 == mikVar9) {
                                                if (imageView2 != null) {
                                                    int iM32178e8 = propertyModel2.m32178e(mikVar9);
                                                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                                                    layoutParams2.width = iM32178e8;
                                                    imageView2.setLayoutParams(layoutParams2);
                                                }
                                                break;
                                            } else {
                                                mik mikVar10 = wzd.f96265l;
                                                if (iikVar4 == mikVar10) {
                                                    if (imageView2 != null) {
                                                        int iM32178e9 = propertyModel2.m32178e(mikVar10);
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                                                        marginLayoutParams.setMarginStart(iM32178e9);
                                                        imageView2.setLayoutParams(marginLayoutParams);
                                                    }
                                                    break;
                                                } else if (iikVar4 != wzd.f96267n && iikVar4 != wzd.f96268o && iikVar4 != oikVar9) {
                                                    if (iikVar4 == oikVar8) {
                                                        view2.setOnHoverListener((View.OnHoverListener) propertyModel2.m32181h(oikVar8));
                                                        break;
                                                    } else if (iikVar4 == kikVar) {
                                                        view2.setHovered(propertyModel2.m32182i(kikVar));
                                                        break;
                                                    } else if (iikVar4 != wzd.f96272s) {
                                                        if (iikVar4 == iikVar5) {
                                                            if (imageView.getVisibility() != 0) {
                                                                yzd.m46396a(imageView, propertyModel2.m32182i(iikVar5));
                                                            }
                                                            break;
                                                        } else if (iikVar4 == kikVar2) {
                                                            view2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            textView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            if (imageView != null) {
                                                                imageView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            if (imageView2 != null) {
                                                                imageView2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            break;
                                                        } else {
                                                            oik oikVar13 = wzd.f96244A;
                                                            if (iikVar4 == mikVar) {
                                                                g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                Boolean bool = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (bool != null && !bool.booleanValue() && imageView2 != null) {
                                                                    imageView2.setImageTintList(null);
                                                                    break;
                                                                }
                                                            } else if (iikVar4 == oikVar13) {
                                                                Boolean bool2 = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (imageView2 != null) {
                                                                    if (bool2 == null || bool2.booleanValue()) {
                                                                        g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                    } else {
                                                                        imageView2.setImageTintList(null);
                                                                    }
                                                                }
                                                                break;
                                                            } else if (iikVar4 == iikVar2) {
                                                                int iM32178e10 = propertyModel2.m32178e(iikVar2);
                                                                if (iM32178e10 != 0) {
                                                                    textView.setTextAppearance(iM32178e10);
                                                                } else {
                                                                    textView.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem);
                                                                }
                                                                break;
                                                            } else {
                                                                iik iikVar7 = wzd.f96276w;
                                                                if (iikVar4 == iikVar7) {
                                                                    int iM32178e11 = propertyModel2.m32178e(iikVar7);
                                                                    TextView textView4 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                                                    if (textView4 != null) {
                                                                        if (iM32178e11 != 0) {
                                                                            textView4.setTextAppearance(iM32178e11);
                                                                        } else {
                                                                            textView4.setTextAppearance(ptk.TextAppearance_ListMenuItem_Subtitle);
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    iik iikVar8 = wzd.f96277x;
                                                                    if (iikVar4 == iikVar8) {
                                                                        int iM32178e12 = propertyModel2.m32178e(iikVar8);
                                                                        view2.setPaddingRelative(view2.getPaddingStart(), iM32178e12, view2.getPaddingEnd(), iM32178e12);
                                                                        break;
                                                                    } else if (iikVar4 == iikVar) {
                                                                        if (!propertyModel2.m32182i(iikVar)) {
                                                                            textView.setEllipsize(null);
                                                                        } else {
                                                                            textView.setMaxLines(1);
                                                                            textView.setEllipsize(truncateAt);
                                                                        }
                                                                        break;
                                                                    } else if (iikVar4 == oikVar7) {
                                                                        view2.setOnKeyListener((View.OnKeyListener) propertyModel2.m32181h(oikVar7));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar3) {
                                                                        view2.setOnTouchListener((View.OnTouchListener) propertyModel2.m32181h(oikVar3));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar2) {
                                                                        view2.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel2.m32181h(oikVar2));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar) {
                                                                        view2.setOnLongClickListener((View.OnLongClickListener) propertyModel2.m32181h(oikVar));
                                                                        break;
                                                                    } else if (iikVar4 != wzd.f96249F) {
                                                                        if (iikVar4 == wzd.f96250G || iikVar4 == wzd.f96251H || iikVar4 == wzd.f96252I) {
                                                                            view2.setAccessibilityDelegate(new xzd(propertyModel2));
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iM32178e13 = propertyModel2.m32178e(mikVar5);
                                    Drawable drawableM32548a2 = iM32178e13 == 0 ? null : ow0.m32548a(iM32178e13, view2.getContext());
                                    if (z2 == (drawableM32548a2 != null) && imageView != null) {
                                        if (drawableM32548a2 == null) {
                                            yzd.m46396a(imageView, z);
                                        } else {
                                            imageView.setImageDrawable(drawableM32548a2);
                                            imageView.setVisibility(0);
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        PropertyModel propertyModel3 = (PropertyModel) obj;
                        View view3 = (View) obj2;
                        iik iikVar9 = (iik) obj3;
                        CheckBox checkBox = (CheckBox) view3.findViewById(dtk.checkbox);
                        TextView textView5 = (TextView) view3.findViewById(dtk.checkbox_title);
                        if (iikVar9 == oikVar10) {
                            textView5.setText((CharSequence) propertyModel3.m32181h(oikVar10));
                        } else if (iikVar9 != kikVar2) {
                            kik kikVar3 = mzd.f62050a;
                            if (iikVar9 == kikVar3) {
                                checkBox.setChecked(propertyModel3.m32182i(kikVar3));
                            } else if (iikVar9 == oikVar9) {
                                view3.setOnClickListener((View.OnClickListener) propertyModel3.m32181h(oikVar9));
                            } else if (iikVar9 == oikVar8) {
                                view3.setOnHoverListener((View.OnHoverListener) propertyModel3.m32181h(oikVar8));
                            } else if (iikVar9 == kikVar) {
                                view3.setHovered(propertyModel3.m32182i(kikVar));
                            } else if (iikVar9 == mikVar) {
                                g0e.m20974a(propertyModel3.m32178e(mikVar), view3);
                            }
                        } else {
                            checkBox.setEnabled(propertyModel3.m32182i(kikVar2));
                            textView5.setEnabled(propertyModel3.m32182i(kikVar2));
                        }
                        break;
                    case 3:
                        PropertyModel propertyModel4 = (PropertyModel) obj;
                        View view4 = (View) obj2;
                        iik iikVar10 = (iik) obj3;
                        RadioButton radioButton = (RadioButton) view4.findViewById(dtk.radio_button);
                        TextView textView6 = (TextView) view4.findViewById(dtk.radio_button_title);
                        if (iikVar10 == oikVar10) {
                            textView6.setText((CharSequence) propertyModel4.m32181h(oikVar10));
                        } else if (iikVar10 != kikVar2) {
                            kik kikVar4 = b0e.f5227a;
                            if (iikVar10 == kikVar4) {
                                radioButton.setChecked(propertyModel4.m32182i(kikVar4));
                            } else if (iikVar10 == oikVar9) {
                                view4.setOnClickListener((View.OnClickListener) propertyModel4.m32181h(oikVar9));
                            } else if (iikVar10 == oikVar8) {
                                view4.setOnHoverListener((View.OnHoverListener) propertyModel4.m32181h(oikVar8));
                            } else if (iikVar10 == kikVar) {
                                view4.setHovered(propertyModel4.m32182i(kikVar));
                            } else if (iikVar10 == mikVar) {
                                g0e.m20974a(propertyModel4.m32178e(mikVar), view4);
                            }
                        } else {
                            radioButton.setEnabled(propertyModel4.m32182i(kikVar2));
                            textView6.setEnabled(propertyModel4.m32182i(kikVar2));
                        }
                        break;
                    case 4:
                        PropertyModel propertyModel5 = (PropertyModel) obj;
                        View view5 = (View) obj2;
                        iik iikVar11 = (iik) obj3;
                        TextView textView7 = (TextView) view5.findViewById(dtk.menu_row_text);
                        if (iikVar11 == oikVar10) {
                            textView7.setText((CharSequence) propertyModel5.m32181h(oikVar10));
                        } else if (iikVar11 == oikVar6) {
                            view5.setContentDescription((CharSequence) propertyModel5.m32181h(oikVar6));
                        } else if (iikVar11 == oikVar5) {
                            view5.setTooltipText((CharSequence) propertyModel5.m32181h(oikVar5));
                        } else if (iikVar11 == oikVar4) {
                            ImageView imageView3 = (ImageView) view5.findViewById(dtk.menu_item_icon);
                            Bitmap bitmap2 = (Bitmap) propertyModel5.m32181h(oikVar4);
                            if (bitmap2 != null) {
                                imageView3.setImageDrawable(new BitmapDrawable(view5.getResources(), bitmap2));
                                imageView3.setVisibility(0);
                            } else {
                                imageView3.setVisibility(8);
                            }
                        } else if (iikVar11 == kikVar2) {
                            textView7.setEnabled(propertyModel5.m32182i(kikVar2));
                        } else if (iikVar11 == oikVar9) {
                            view5.setOnClickListener((View.OnClickListener) propertyModel5.m32181h(oikVar9));
                        } else if (iikVar11 == oikVar8) {
                            view5.setOnHoverListener((View.OnHoverListener) propertyModel5.m32181h(oikVar8));
                        } else if (iikVar11 != kikVar) {
                            kik kikVar5 = c0e.f7906b;
                            if (iikVar11 == kikVar5) {
                                ((MenuItemWithSubmenuView) view5).f69075c = propertyModel5.m32182i(kikVar5);
                            } else if (iikVar11 != iikVar) {
                                if (iikVar11 == oikVar7) {
                                    view5.setOnKeyListener((View.OnKeyListener) propertyModel5.m32181h(oikVar7));
                                } else if (iikVar11 == oikVar3) {
                                    view5.setOnTouchListener((View.OnTouchListener) propertyModel5.m32181h(oikVar3));
                                } else if (iikVar11 == oikVar2) {
                                    view5.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel5.m32181h(oikVar2));
                                } else if (iikVar11 == oikVar) {
                                    view5.setOnLongClickListener((View.OnLongClickListener) propertyModel5.m32181h(oikVar));
                                } else if (iikVar11 == iikVar2) {
                                    int iM32178e14 = propertyModel5.m32178e(iikVar2);
                                    if (iM32178e14 != 0) {
                                        textView7.setTextAppearance(iM32178e14);
                                    }
                                } else if (iikVar11 == mikVar) {
                                    g0e.m20974a(propertyModel5.m32178e(mikVar), view5);
                                }
                            } else if (!propertyModel5.m32182i(iikVar)) {
                                textView7.setEllipsize(null);
                                textView7.setMaxLines(Integer.MAX_VALUE);
                            } else {
                                textView7.setMaxLines(1);
                                textView7.setEllipsize(truncateAt);
                            }
                        } else {
                            view5.setHovered(propertyModel5.m32182i(kikVar));
                        }
                        break;
                    default:
                        PropertyModel propertyModel6 = (PropertyModel) obj;
                        View view6 = (View) obj2;
                        iik iikVar12 = (iik) obj3;
                        TextView textView8 = (TextView) view6.findViewById(dtk.menu_row_text);
                        if (iikVar12 == oikVar10) {
                            textView8.setText((CharSequence) propertyModel6.m32181h(oikVar10));
                        } else if (iikVar12 == kikVar2) {
                            textView8.setEnabled(propertyModel6.m32182i(kikVar2));
                        } else if (iikVar12 == oikVar9) {
                            view6.setOnClickListener((View.OnClickListener) propertyModel6.m32181h(oikVar9));
                        } else if (iikVar12 == oikVar7) {
                            view6.setOnKeyListener((View.OnKeyListener) propertyModel6.m32181h(oikVar7));
                        } else if (iikVar12 == oikVar8) {
                            view6.setOnHoverListener((View.OnHoverListener) propertyModel6.m32181h(oikVar8));
                        } else if (iikVar12 == kikVar) {
                            view6.setHovered(propertyModel6.m32182i(kikVar));
                        } else if (iikVar12 == iikVar2) {
                            int iM32178e15 = propertyModel6.m32178e(iikVar2);
                            if (iM32178e15 == 0) {
                                textView8.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem_Bold);
                            } else {
                                textView8.setTextAppearance(iM32178e15);
                                textView8.setTypeface(textView8.getTypeface(), 1);
                            }
                        } else if (iikVar12 == mikVar) {
                            g0e.m20974a(propertyModel6.m32178e(mikVar), view6);
                        }
                        break;
                }
            }
        });
        final byte b6 = 5;
        vzdVar.m26862a(5, new e8d(htk.list_menu_submenu_header), new sik() { // from class: e0e
            @Override // p000.sik
            /* JADX INFO: renamed from: d */
            public final void mo18890d(Object obj, Object obj2, Object obj3) {
                int iM32178e;
                byte b7 = b6;
                oik oikVar = wzd.f96248E;
                oik oikVar2 = wzd.f96247D;
                oik oikVar3 = wzd.f96246C;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                iik iikVar = wzd.f96278y;
                oik oikVar4 = wzd.f96262i;
                oik oikVar5 = wzd.f96259f;
                oik oikVar6 = wzd.f96258e;
                iik iikVar2 = wzd.f96275v;
                oik oikVar7 = wzd.f96245B;
                mik mikVar = wzd.f96274u;
                kik kikVar = wzd.f96271r;
                oik oikVar8 = wzd.f96270q;
                oik oikVar9 = wzd.f96269p;
                kik kikVar2 = wzd.f96273t;
                oik oikVar10 = wzd.f96255b;
                switch (b7) {
                    case 0:
                        PropertyModel propertyModel = (PropertyModel) obj;
                        View view = (View) obj2;
                        iik iikVar3 = (iik) obj3;
                        mik mikVar2 = x1e.f96433a;
                        if (iikVar3 == mikVar2) {
                            int iM32178e2 = propertyModel.m32178e(mikVar2);
                            if (iM32178e2 != 0) {
                                view.setPadding(view.getContext().getResources().getDimensionPixelSize(iM32178e2), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
                            }
                            break;
                        } else {
                            mik mikVar3 = x1e.f96434b;
                            if (iikVar3 == mikVar3) {
                                int iM32178e3 = propertyModel.m32178e(mikVar3);
                                if (iM32178e3 != 0) {
                                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(iM32178e3), view.getPaddingBottom());
                                }
                                break;
                            } else {
                                mik mikVar4 = x1e.f96435c;
                                if (iikVar3 == mikVar4 && (iM32178e = propertyModel.m32178e(mikVar4)) != 0) {
                                    view.findViewById(dtk.divider_view).setBackgroundColor(view.getContext().getColor(iM32178e));
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        PropertyModel propertyModel2 = (PropertyModel) obj;
                        View view2 = (View) obj2;
                        iik iikVar4 = (iik) obj3;
                        TextView textView = view2 instanceof TextView ? (TextView) view2 : (TextView) view2.findViewById(dtk.menu_item_text);
                        ImageView imageView = (ImageView) view2.findViewById(dtk.menu_item_icon);
                        ImageView imageView2 = (ImageView) view2.findViewById(dtk.menu_item_end_icon);
                        Map map = propertyModel2.f69088b;
                        iik iikVar5 = wzd.f96279z;
                        boolean z = map.containsKey(iikVar5) && propertyModel2.m32182i(iikVar5);
                        Map map2 = propertyModel2.f69088b;
                        mik mikVar5 = wzd.f96260g;
                        int iM32178e4 = map2.containsKey(mikVar5) ? propertyModel2.m32178e(mikVar5) : 0;
                        oik oikVar11 = wzd.f96261h;
                        boolean z2 = (iM32178e4 == 0 && PropertyModel.m32175k(propertyModel2, oikVar11, null) == null && PropertyModel.m32175k(propertyModel2, oikVar4, null) == null) ? false : true;
                        mik mikVar6 = wzd.f96254a;
                        if (iikVar4 == mikVar6) {
                            int iM32178e5 = propertyModel2.m32178e(mikVar6);
                            if (iM32178e5 != 0) {
                                textView.setText(iM32178e5);
                            }
                            break;
                        } else if (iikVar4 == oikVar10) {
                            CharSequence charSequence = (CharSequence) propertyModel2.m32181h(oikVar10);
                            if (charSequence != null) {
                                textView.setText(charSequence);
                            }
                            break;
                        } else {
                            oik oikVar12 = wzd.f96256c;
                            if (iikVar4 == oikVar12) {
                                TextView textView2 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                CharSequence charSequence2 = (CharSequence) propertyModel2.m32181h(oikVar12);
                                textView2.setText(charSequence2 != null ? charSequence2 : "");
                                textView2.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
                                break;
                            } else {
                                iik iikVar6 = wzd.f96257d;
                                if (iikVar4 == iikVar6) {
                                    TextView textView3 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                    if (!propertyModel2.m32182i(iikVar6)) {
                                        textView3.setEllipsize(null);
                                        textView3.setMaxLines(Integer.MAX_VALUE);
                                    } else {
                                        textView3.setMaxLines(1);
                                        textView3.setEllipsize(truncateAt);
                                    }
                                    break;
                                } else if (iikVar4 == oikVar6) {
                                    textView.setContentDescription((CharSequence) propertyModel2.m32181h(oikVar6));
                                    break;
                                } else if (iikVar4 == oikVar5) {
                                    view2.setTooltipText((CharSequence) propertyModel2.m32181h(oikVar5));
                                    break;
                                } else if (iikVar4 != mikVar5) {
                                    mik mikVar7 = wzd.f96266m;
                                    if (iikVar4 == mikVar7) {
                                        int iM32178e6 = propertyModel2.m32178e(mikVar7);
                                        Drawable drawableM32548a = iM32178e6 == 0 ? null : ow0.m32548a(iM32178e6, view2.getContext());
                                        if (imageView2 != null) {
                                            if (drawableM32548a == null) {
                                                imageView2.setImageDrawable(null);
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setImageDrawable(drawableM32548a);
                                                imageView2.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar11) {
                                        Drawable drawable = (Drawable) propertyModel2.m32181h(oikVar11);
                                        if (z2 == (drawable != null) && imageView != null) {
                                            if (drawable == null) {
                                                yzd.m46396a(imageView, z);
                                            } else {
                                                imageView.setImageDrawable(drawable);
                                                imageView.setVisibility(0);
                                            }
                                            break;
                                        }
                                    } else if (iikVar4 == oikVar4) {
                                        Bitmap bitmap = (Bitmap) propertyModel2.m32181h(oikVar4);
                                        if (bitmap == null) {
                                            if (!z2) {
                                                yzd.m46396a(imageView, z);
                                            }
                                            break;
                                        } else if (z2) {
                                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view2.getResources(), bitmap);
                                            if (imageView != null) {
                                                imageView.setImageDrawable(bitmapDrawable);
                                                imageView.setVisibility(0);
                                                break;
                                            }
                                        }
                                    } else {
                                        mik mikVar8 = wzd.f96263j;
                                        if (iikVar4 == mikVar8) {
                                            if (imageView != null) {
                                                int iM32178e7 = propertyModel2.m32178e(mikVar8);
                                                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                                                layoutParams.width = iM32178e7;
                                                imageView.setLayoutParams(layoutParams);
                                            }
                                            break;
                                        } else {
                                            mik mikVar9 = wzd.f96264k;
                                            if (iikVar4 == mikVar9) {
                                                if (imageView2 != null) {
                                                    int iM32178e8 = propertyModel2.m32178e(mikVar9);
                                                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                                                    layoutParams2.width = iM32178e8;
                                                    imageView2.setLayoutParams(layoutParams2);
                                                }
                                                break;
                                            } else {
                                                mik mikVar10 = wzd.f96265l;
                                                if (iikVar4 == mikVar10) {
                                                    if (imageView2 != null) {
                                                        int iM32178e9 = propertyModel2.m32178e(mikVar10);
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                                                        marginLayoutParams.setMarginStart(iM32178e9);
                                                        imageView2.setLayoutParams(marginLayoutParams);
                                                    }
                                                    break;
                                                } else if (iikVar4 != wzd.f96267n && iikVar4 != wzd.f96268o && iikVar4 != oikVar9) {
                                                    if (iikVar4 == oikVar8) {
                                                        view2.setOnHoverListener((View.OnHoverListener) propertyModel2.m32181h(oikVar8));
                                                        break;
                                                    } else if (iikVar4 == kikVar) {
                                                        view2.setHovered(propertyModel2.m32182i(kikVar));
                                                        break;
                                                    } else if (iikVar4 != wzd.f96272s) {
                                                        if (iikVar4 == iikVar5) {
                                                            if (imageView.getVisibility() != 0) {
                                                                yzd.m46396a(imageView, propertyModel2.m32182i(iikVar5));
                                                            }
                                                            break;
                                                        } else if (iikVar4 == kikVar2) {
                                                            view2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            textView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            if (imageView != null) {
                                                                imageView.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            if (imageView2 != null) {
                                                                imageView2.setEnabled(propertyModel2.m32182i(kikVar2));
                                                            }
                                                            break;
                                                        } else {
                                                            oik oikVar13 = wzd.f96244A;
                                                            if (iikVar4 == mikVar) {
                                                                g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                Boolean bool = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (bool != null && !bool.booleanValue() && imageView2 != null) {
                                                                    imageView2.setImageTintList(null);
                                                                    break;
                                                                }
                                                            } else if (iikVar4 == oikVar13) {
                                                                Boolean bool2 = (Boolean) propertyModel2.m32181h(oikVar13);
                                                                if (imageView2 != null) {
                                                                    if (bool2 == null || bool2.booleanValue()) {
                                                                        g0e.m20974a(propertyModel2.m32178e(mikVar), view2);
                                                                    } else {
                                                                        imageView2.setImageTintList(null);
                                                                    }
                                                                }
                                                                break;
                                                            } else if (iikVar4 == iikVar2) {
                                                                int iM32178e10 = propertyModel2.m32178e(iikVar2);
                                                                if (iM32178e10 != 0) {
                                                                    textView.setTextAppearance(iM32178e10);
                                                                } else {
                                                                    textView.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem);
                                                                }
                                                                break;
                                                            } else {
                                                                iik iikVar7 = wzd.f96276w;
                                                                if (iikVar4 == iikVar7) {
                                                                    int iM32178e11 = propertyModel2.m32178e(iikVar7);
                                                                    TextView textView4 = (TextView) view2.findViewById(dtk.menu_item_subtitle);
                                                                    if (textView4 != null) {
                                                                        if (iM32178e11 != 0) {
                                                                            textView4.setTextAppearance(iM32178e11);
                                                                        } else {
                                                                            textView4.setTextAppearance(ptk.TextAppearance_ListMenuItem_Subtitle);
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    iik iikVar8 = wzd.f96277x;
                                                                    if (iikVar4 == iikVar8) {
                                                                        int iM32178e12 = propertyModel2.m32178e(iikVar8);
                                                                        view2.setPaddingRelative(view2.getPaddingStart(), iM32178e12, view2.getPaddingEnd(), iM32178e12);
                                                                        break;
                                                                    } else if (iikVar4 == iikVar) {
                                                                        if (!propertyModel2.m32182i(iikVar)) {
                                                                            textView.setEllipsize(null);
                                                                        } else {
                                                                            textView.setMaxLines(1);
                                                                            textView.setEllipsize(truncateAt);
                                                                        }
                                                                        break;
                                                                    } else if (iikVar4 == oikVar7) {
                                                                        view2.setOnKeyListener((View.OnKeyListener) propertyModel2.m32181h(oikVar7));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar3) {
                                                                        view2.setOnTouchListener((View.OnTouchListener) propertyModel2.m32181h(oikVar3));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar2) {
                                                                        view2.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel2.m32181h(oikVar2));
                                                                        break;
                                                                    } else if (iikVar4 == oikVar) {
                                                                        view2.setOnLongClickListener((View.OnLongClickListener) propertyModel2.m32181h(oikVar));
                                                                        break;
                                                                    } else if (iikVar4 != wzd.f96249F) {
                                                                        if (iikVar4 == wzd.f96250G || iikVar4 == wzd.f96251H || iikVar4 == wzd.f96252I) {
                                                                            view2.setAccessibilityDelegate(new xzd(propertyModel2));
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iM32178e13 = propertyModel2.m32178e(mikVar5);
                                    Drawable drawableM32548a2 = iM32178e13 == 0 ? null : ow0.m32548a(iM32178e13, view2.getContext());
                                    if (z2 == (drawableM32548a2 != null) && imageView != null) {
                                        if (drawableM32548a2 == null) {
                                            yzd.m46396a(imageView, z);
                                        } else {
                                            imageView.setImageDrawable(drawableM32548a2);
                                            imageView.setVisibility(0);
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        PropertyModel propertyModel3 = (PropertyModel) obj;
                        View view3 = (View) obj2;
                        iik iikVar9 = (iik) obj3;
                        CheckBox checkBox = (CheckBox) view3.findViewById(dtk.checkbox);
                        TextView textView5 = (TextView) view3.findViewById(dtk.checkbox_title);
                        if (iikVar9 == oikVar10) {
                            textView5.setText((CharSequence) propertyModel3.m32181h(oikVar10));
                        } else if (iikVar9 != kikVar2) {
                            kik kikVar3 = mzd.f62050a;
                            if (iikVar9 == kikVar3) {
                                checkBox.setChecked(propertyModel3.m32182i(kikVar3));
                            } else if (iikVar9 == oikVar9) {
                                view3.setOnClickListener((View.OnClickListener) propertyModel3.m32181h(oikVar9));
                            } else if (iikVar9 == oikVar8) {
                                view3.setOnHoverListener((View.OnHoverListener) propertyModel3.m32181h(oikVar8));
                            } else if (iikVar9 == kikVar) {
                                view3.setHovered(propertyModel3.m32182i(kikVar));
                            } else if (iikVar9 == mikVar) {
                                g0e.m20974a(propertyModel3.m32178e(mikVar), view3);
                            }
                        } else {
                            checkBox.setEnabled(propertyModel3.m32182i(kikVar2));
                            textView5.setEnabled(propertyModel3.m32182i(kikVar2));
                        }
                        break;
                    case 3:
                        PropertyModel propertyModel4 = (PropertyModel) obj;
                        View view4 = (View) obj2;
                        iik iikVar10 = (iik) obj3;
                        RadioButton radioButton = (RadioButton) view4.findViewById(dtk.radio_button);
                        TextView textView6 = (TextView) view4.findViewById(dtk.radio_button_title);
                        if (iikVar10 == oikVar10) {
                            textView6.setText((CharSequence) propertyModel4.m32181h(oikVar10));
                        } else if (iikVar10 != kikVar2) {
                            kik kikVar4 = b0e.f5227a;
                            if (iikVar10 == kikVar4) {
                                radioButton.setChecked(propertyModel4.m32182i(kikVar4));
                            } else if (iikVar10 == oikVar9) {
                                view4.setOnClickListener((View.OnClickListener) propertyModel4.m32181h(oikVar9));
                            } else if (iikVar10 == oikVar8) {
                                view4.setOnHoverListener((View.OnHoverListener) propertyModel4.m32181h(oikVar8));
                            } else if (iikVar10 == kikVar) {
                                view4.setHovered(propertyModel4.m32182i(kikVar));
                            } else if (iikVar10 == mikVar) {
                                g0e.m20974a(propertyModel4.m32178e(mikVar), view4);
                            }
                        } else {
                            radioButton.setEnabled(propertyModel4.m32182i(kikVar2));
                            textView6.setEnabled(propertyModel4.m32182i(kikVar2));
                        }
                        break;
                    case 4:
                        PropertyModel propertyModel5 = (PropertyModel) obj;
                        View view5 = (View) obj2;
                        iik iikVar11 = (iik) obj3;
                        TextView textView7 = (TextView) view5.findViewById(dtk.menu_row_text);
                        if (iikVar11 == oikVar10) {
                            textView7.setText((CharSequence) propertyModel5.m32181h(oikVar10));
                        } else if (iikVar11 == oikVar6) {
                            view5.setContentDescription((CharSequence) propertyModel5.m32181h(oikVar6));
                        } else if (iikVar11 == oikVar5) {
                            view5.setTooltipText((CharSequence) propertyModel5.m32181h(oikVar5));
                        } else if (iikVar11 == oikVar4) {
                            ImageView imageView3 = (ImageView) view5.findViewById(dtk.menu_item_icon);
                            Bitmap bitmap2 = (Bitmap) propertyModel5.m32181h(oikVar4);
                            if (bitmap2 != null) {
                                imageView3.setImageDrawable(new BitmapDrawable(view5.getResources(), bitmap2));
                                imageView3.setVisibility(0);
                            } else {
                                imageView3.setVisibility(8);
                            }
                        } else if (iikVar11 == kikVar2) {
                            textView7.setEnabled(propertyModel5.m32182i(kikVar2));
                        } else if (iikVar11 == oikVar9) {
                            view5.setOnClickListener((View.OnClickListener) propertyModel5.m32181h(oikVar9));
                        } else if (iikVar11 == oikVar8) {
                            view5.setOnHoverListener((View.OnHoverListener) propertyModel5.m32181h(oikVar8));
                        } else if (iikVar11 != kikVar) {
                            kik kikVar5 = c0e.f7906b;
                            if (iikVar11 == kikVar5) {
                                ((MenuItemWithSubmenuView) view5).f69075c = propertyModel5.m32182i(kikVar5);
                            } else if (iikVar11 != iikVar) {
                                if (iikVar11 == oikVar7) {
                                    view5.setOnKeyListener((View.OnKeyListener) propertyModel5.m32181h(oikVar7));
                                } else if (iikVar11 == oikVar3) {
                                    view5.setOnTouchListener((View.OnTouchListener) propertyModel5.m32181h(oikVar3));
                                } else if (iikVar11 == oikVar2) {
                                    view5.setOnGenericMotionListener((View.OnGenericMotionListener) propertyModel5.m32181h(oikVar2));
                                } else if (iikVar11 == oikVar) {
                                    view5.setOnLongClickListener((View.OnLongClickListener) propertyModel5.m32181h(oikVar));
                                } else if (iikVar11 == iikVar2) {
                                    int iM32178e14 = propertyModel5.m32178e(iikVar2);
                                    if (iM32178e14 != 0) {
                                        textView7.setTextAppearance(iM32178e14);
                                    }
                                } else if (iikVar11 == mikVar) {
                                    g0e.m20974a(propertyModel5.m32178e(mikVar), view5);
                                }
                            } else if (!propertyModel5.m32182i(iikVar)) {
                                textView7.setEllipsize(null);
                                textView7.setMaxLines(Integer.MAX_VALUE);
                            } else {
                                textView7.setMaxLines(1);
                                textView7.setEllipsize(truncateAt);
                            }
                        } else {
                            view5.setHovered(propertyModel5.m32182i(kikVar));
                        }
                        break;
                    default:
                        PropertyModel propertyModel6 = (PropertyModel) obj;
                        View view6 = (View) obj2;
                        iik iikVar12 = (iik) obj3;
                        TextView textView8 = (TextView) view6.findViewById(dtk.menu_row_text);
                        if (iikVar12 == oikVar10) {
                            textView8.setText((CharSequence) propertyModel6.m32181h(oikVar10));
                        } else if (iikVar12 == kikVar2) {
                            textView8.setEnabled(propertyModel6.m32182i(kikVar2));
                        } else if (iikVar12 == oikVar9) {
                            view6.setOnClickListener((View.OnClickListener) propertyModel6.m32181h(oikVar9));
                        } else if (iikVar12 == oikVar7) {
                            view6.setOnKeyListener((View.OnKeyListener) propertyModel6.m32181h(oikVar7));
                        } else if (iikVar12 == oikVar8) {
                            view6.setOnHoverListener((View.OnHoverListener) propertyModel6.m32181h(oikVar8));
                        } else if (iikVar12 == kikVar) {
                            view6.setHovered(propertyModel6.m32182i(kikVar));
                        } else if (iikVar12 == iikVar2) {
                            int iM32178e15 = propertyModel6.m32178e(iikVar2);
                            if (iM32178e15 == 0) {
                                textView8.setTextAppearance(ptk.TextAppearance_DensityAdaptive_ListMenuItem_Bold);
                            } else {
                                textView8.setTextAppearance(iM32178e15);
                                textView8.setTypeface(textView8.getTypeface(), 1);
                            }
                        } else if (iikVar12 == mikVar) {
                            g0e.m20974a(propertyModel6.m32178e(mikVar), view6);
                        }
                        break;
                }
            }
        });
        return vzdVar;
    }

    /* JADX INFO: renamed from: e */
    public static u1b m20978e(Context context) {
        return new u1b(context, new f0e(), new d0e());
    }

    /* JADX INFO: renamed from: f */
    public static Rect m20979f(View view) {
        Rect rect = new Rect();
        view.getRootView().getWindowVisibleDisplayFrame(rect);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0] - rect.left;
        int i2 = iArr[1] - rect.top;
        return new Rect(i, i2, view.getWidth() + i, view.getHeight() + i2);
    }
}
